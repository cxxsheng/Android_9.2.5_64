.class public final Lcom/tencent/mobileqq/guild/live/engine/room/GLiveAnchorObsRoom$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/live/livemanager/player/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/live/engine/room/GLiveAnchorObsRoom;-><init>(Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0004\u001a\u00020\u0002H\u0016J\u0008\u0010\u0005\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/mobileqq/guild/live/engine/room/GLiveAnchorObsRoom$b",
        "Lcom/tencent/mobileqq/guild/live/livemanager/player/h;",
        "",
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
.field final synthetic d:Lcom/tencent/mobileqq/guild/live/engine/room/GLiveAnchorObsRoom;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/live/engine/room/GLiveAnchorObsRoom;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/live/engine/room/GLiveAnchorObsRoom$b;->d:Lcom/tencent/mobileqq/guild/live/engine/room/GLiveAnchorObsRoom;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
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
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const-string/jumbo v2, "[onFirstFrameRendered] "

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "QGL.NewLive.GLiveAnchorObsRoom"

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/engine/room/GLiveAnchorObsRoom$b;->d:Lcom/tencent/mobileqq/guild/live/engine/room/GLiveAnchorObsRoom;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/live/engine/room/GLiveAnchorObsRoom;->N(Lcom/tencent/mobileqq/guild/live/engine/room/GLiveAnchorObsRoom;)Landroid/os/Handler;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/live/engine/room/GLiveAnchorObsRoom$b;->d:Lcom/tencent/mobileqq/guild/live/engine/room/GLiveAnchorObsRoom;

    .line 24
    .line 25
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/live/engine/room/GLiveAnchorObsRoom;->H(Lcom/tencent/mobileqq/guild/live/engine/room/GLiveAnchorObsRoom;)Ljava/lang/Runnable;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 30
    .line 31
    .line 32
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
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 2
    .line 3
    new-instance v0, Lcom/tencent/mobileqq/guild/util/Logger$b;

    .line 4
    .line 5
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/util/Logger$b;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Ljava/util/Collection;

    .line 13
    .line 14
    const-string/jumbo v2, "player completion, retry"

    .line 15
    .line 16
    .line 17
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ljava/lang/Iterable;

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Ljava/lang/String;

    .line 41
    .line 42
    sget-object v2, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 43
    .line 44
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    const/4 v3, 0x1

    .line 49
    const-string/jumbo v4, "QGL.NewLive.GLiveAnchorObsRoom"

    .line 50
    .line 51
    .line 52
    const/4 v5, 0x0

    .line 53
    invoke-interface {v2, v4, v3, v1, v5}, Lcom/tencent/mobileqq/guild/util/Logger$a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/engine/room/GLiveAnchorObsRoom$b;->d:Lcom/tencent/mobileqq/guild/live/engine/room/GLiveAnchorObsRoom;

    .line 58
    .line 59
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/live/engine/room/GLiveAnchorObsRoom;->N(Lcom/tencent/mobileqq/guild/live/engine/room/GLiveAnchorObsRoom;)Landroid/os/Handler;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/live/engine/room/GLiveAnchorObsRoom$b;->d:Lcom/tencent/mobileqq/guild/live/engine/room/GLiveAnchorObsRoom;

    .line 64
    .line 65
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/live/engine/room/GLiveAnchorObsRoom;->H(Lcom/tencent/mobileqq/guild/live/engine/room/GLiveAnchorObsRoom;)Ljava/lang/Runnable;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/engine/room/GLiveAnchorObsRoom$b;->d:Lcom/tencent/mobileqq/guild/live/engine/room/GLiveAnchorObsRoom;

    .line 73
    .line 74
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/live/engine/room/GLiveAnchorObsRoom;->N(Lcom/tencent/mobileqq/guild/live/engine/room/GLiveAnchorObsRoom;)Landroid/os/Handler;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/live/engine/room/GLiveAnchorObsRoom$b;->d:Lcom/tencent/mobileqq/guild/live/engine/room/GLiveAnchorObsRoom;

    .line 79
    .line 80
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/live/engine/room/GLiveAnchorObsRoom;->H(Lcom/tencent/mobileqq/guild/live/engine/room/GLiveAnchorObsRoom;)Ljava/lang/Runnable;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    const-wide/16 v2, 0x3e8

    .line 85
    .line 86
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 87
    .line 88
    .line 89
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
    .locals 4

    .line 2
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "[onError]"

    const-string/jumbo v1, "QGL.NewLive.GLiveAnchorObsRoom"

    .line 4
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/engine/room/GLiveAnchorObsRoom$b;->d:Lcom/tencent/mobileqq/guild/live/engine/room/GLiveAnchorObsRoom;

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/live/engine/room/GLiveAnchorObsRoom;->N(Lcom/tencent/mobileqq/guild/live/engine/room/GLiveAnchorObsRoom;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/mobileqq/guild/live/engine/room/GLiveAnchorObsRoom$b;->d:Lcom/tencent/mobileqq/guild/live/engine/room/GLiveAnchorObsRoom;

    invoke-static {v1}, Lcom/tencent/mobileqq/guild/live/engine/room/GLiveAnchorObsRoom;->H(Lcom/tencent/mobileqq/guild/live/engine/room/GLiveAnchorObsRoom;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/engine/room/GLiveAnchorObsRoom$b;->d:Lcom/tencent/mobileqq/guild/live/engine/room/GLiveAnchorObsRoom;

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/live/engine/room/GLiveAnchorObsRoom;->N(Lcom/tencent/mobileqq/guild/live/engine/room/GLiveAnchorObsRoom;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/mobileqq/guild/live/engine/room/GLiveAnchorObsRoom$b;->d:Lcom/tencent/mobileqq/guild/live/engine/room/GLiveAnchorObsRoom;

    invoke-static {v1}, Lcom/tencent/mobileqq/guild/live/engine/room/GLiveAnchorObsRoom;->H(Lcom/tencent/mobileqq/guild/live/engine/room/GLiveAnchorObsRoom;)Ljava/lang/Runnable;

    move-result-object v1

    const-wide/16 v2, 0x3e8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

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
