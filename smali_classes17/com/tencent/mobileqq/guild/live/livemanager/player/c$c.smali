.class public final Lcom/tencent/mobileqq/guild/live/livemanager/player/c$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/live/livemanager/player/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/live/livemanager/player/c;->j(Lcom/tencent/superplayer/api/ISuperPlayer;Lcom/tencent/mobileqq/guild/live/livemanager/player/GuildLivePlayerTag;)Lcom/tencent/mobileqq/guild/live/livemanager/player/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000/\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0006*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0006\u001a\u00020\u0004H\u0016J\u0008\u0010\u0007\u001a\u00020\u0004H\u0016J\u0018\u0010\u000b\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u0008H\u0016J4\u0010\u0013\u001a\u00020\u00122\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u000e\u001a\u00020\u00082\u0006\u0010\u000f\u001a\u00020\u00082\u0006\u0010\u0010\u001a\u00020\u00082\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0002H\u0016J\u0008\u0010\u0013\u001a\u00020\u0004H\u0016J\u0008\u0010\u0014\u001a\u00020\u0004H\u0016J\u0008\u0010\u0015\u001a\u00020\u0004H\u0016J\u0008\u0010\u0016\u001a\u00020\u0004H\u0016J\u0008\u0010\u0017\u001a\u00020\u0004H\u0016\u00a8\u0006\u0018"
    }
    d2 = {
        "com/tencent/mobileqq/guild/live/livemanager/player/c$c",
        "Lcom/tencent/mobileqq/guild/live/livemanager/player/h;",
        "",
        "url",
        "",
        "E0",
        "onPrepared",
        "I",
        "",
        "width",
        "height",
        "onVideoSizeChanged",
        "Lcom/tencent/superplayer/api/ISuperPlayer;",
        "player",
        "module",
        "errorType",
        "errorCode",
        "extraInfo",
        "",
        "onError",
        "onCurrentLoopEnd",
        "F0",
        "b0",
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
.field final synthetic d:Lcom/tencent/mobileqq/guild/live/livemanager/player/c;

.field final synthetic e:Lcom/tencent/mobileqq/guild/live/livemanager/player/GuildLivePlayerTag;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/live/livemanager/player/c;Lcom/tencent/mobileqq/guild/live/livemanager/player/GuildLivePlayerTag;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/live/livemanager/player/c$c;->d:Lcom/tencent/mobileqq/guild/live/livemanager/player/c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/live/livemanager/player/c$c;->e:Lcom/tencent/mobileqq/guild/live/livemanager/player/GuildLivePlayerTag;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public E0(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "url"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/livemanager/player/c$c;->d:Lcom/tencent/mobileqq/guild/live/livemanager/player/c;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/live/livemanager/player/c;->i(Lcom/tencent/mobileqq/guild/live/livemanager/player/c;)Ljava/util/HashMap;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/live/livemanager/player/c$c;->e:Lcom/tencent/mobileqq/guild/live/livemanager/player/GuildLivePlayerTag;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/mobileqq/guild/live/livemanager/player/h;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/guild/live/livemanager/player/h;->E0(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public F0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/livemanager/player/c$c;->d:Lcom/tencent/mobileqq/guild/live/livemanager/player/c;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/live/livemanager/player/c;->i(Lcom/tencent/mobileqq/guild/live/livemanager/player/c;)Ljava/util/HashMap;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/live/livemanager/player/c$c;->e:Lcom/tencent/mobileqq/guild/live/livemanager/player/GuildLivePlayerTag;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/mobileqq/guild/live/livemanager/player/h;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/live/livemanager/player/h;->F0()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public I()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/livemanager/player/c$c;->d:Lcom/tencent/mobileqq/guild/live/livemanager/player/c;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/live/livemanager/player/c;->i(Lcom/tencent/mobileqq/guild/live/livemanager/player/c;)Ljava/util/HashMap;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/live/livemanager/player/c$c;->e:Lcom/tencent/mobileqq/guild/live/livemanager/player/GuildLivePlayerTag;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/mobileqq/guild/live/livemanager/player/h;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/live/livemanager/player/h;->I()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public b0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/livemanager/player/c$c;->d:Lcom/tencent/mobileqq/guild/live/livemanager/player/c;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/live/livemanager/player/c;->i(Lcom/tencent/mobileqq/guild/live/livemanager/player/c;)Ljava/util/HashMap;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/live/livemanager/player/c$c;->e:Lcom/tencent/mobileqq/guild/live/livemanager/player/GuildLivePlayerTag;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/mobileqq/guild/live/livemanager/player/h;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/live/livemanager/player/h;->b0()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public onCompletion()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/livemanager/player/c$c;->d:Lcom/tencent/mobileqq/guild/live/livemanager/player/c;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/live/livemanager/player/c;->i(Lcom/tencent/mobileqq/guild/live/livemanager/player/c;)Ljava/util/HashMap;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/live/livemanager/player/c$c;->e:Lcom/tencent/mobileqq/guild/live/livemanager/player/GuildLivePlayerTag;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/mobileqq/guild/live/livemanager/player/h;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/live/livemanager/player/h;->onCompletion()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public onCurrentLoopEnd()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/livemanager/player/c$c;->d:Lcom/tencent/mobileqq/guild/live/livemanager/player/c;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/live/livemanager/player/c;->i(Lcom/tencent/mobileqq/guild/live/livemanager/player/c;)Ljava/util/HashMap;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/live/livemanager/player/c$c;->e:Lcom/tencent/mobileqq/guild/live/livemanager/player/GuildLivePlayerTag;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/mobileqq/guild/live/livemanager/player/h;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/live/livemanager/player/h;->onCurrentLoopEnd()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public onError()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/livemanager/player/c$c;->d:Lcom/tencent/mobileqq/guild/live/livemanager/player/c;

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/live/livemanager/player/c;->i(Lcom/tencent/mobileqq/guild/live/livemanager/player/c;)Ljava/util/HashMap;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/mobileqq/guild/live/livemanager/player/c$c;->e:Lcom/tencent/mobileqq/guild/live/livemanager/player/GuildLivePlayerTag;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/guild/live/livemanager/player/h;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/live/livemanager/player/h;->onError()V

    :cond_0
    return-void
.end method

.method public onError(Lcom/tencent/superplayer/api/ISuperPlayer;IIILjava/lang/String;)Z
    .locals 7
    .param p1    # Lcom/tencent/superplayer/api/ISuperPlayer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/livemanager/player/c$c;->d:Lcom/tencent/mobileqq/guild/live/livemanager/player/c;

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/live/livemanager/player/c;->i(Lcom/tencent/mobileqq/guild/live/livemanager/player/c;)Ljava/util/HashMap;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/mobileqq/guild/live/livemanager/player/c$c;->e:Lcom/tencent/mobileqq/guild/live/livemanager/player/GuildLivePlayerTag;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/tencent/mobileqq/guild/live/livemanager/player/h;

    if-eqz v1, :cond_0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move-object v6, p5

    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/guild/live/livemanager/player/h;->onError(Lcom/tencent/superplayer/api/ISuperPlayer;IIILjava/lang/String;)Z

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public onPrepared()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/livemanager/player/c$c;->d:Lcom/tencent/mobileqq/guild/live/livemanager/player/c;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/live/livemanager/player/c;->i(Lcom/tencent/mobileqq/guild/live/livemanager/player/c;)Ljava/util/HashMap;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/live/livemanager/player/c$c;->e:Lcom/tencent/mobileqq/guild/live/livemanager/player/GuildLivePlayerTag;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/mobileqq/guild/live/livemanager/player/h;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/live/livemanager/player/h;->onPrepared()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public onVideoSizeChanged(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/livemanager/player/c$c;->d:Lcom/tencent/mobileqq/guild/live/livemanager/player/c;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/live/livemanager/player/c;->i(Lcom/tencent/mobileqq/guild/live/livemanager/player/c;)Ljava/util/HashMap;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/live/livemanager/player/c$c;->e:Lcom/tencent/mobileqq/guild/live/livemanager/player/GuildLivePlayerTag;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/mobileqq/guild/live/livemanager/player/h;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/guild/live/livemanager/player/h;->onVideoSizeChanged(II)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
