.class Lcom/tencent/luggage/wxa/mm/m$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmusic/mediaplayer/PlayerListenerCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/mm/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field a:Lcom/tencent/luggage/wxa/qb/b;

.field final synthetic b:Lcom/tencent/luggage/wxa/mm/m;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/mm/m;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/mm/m$a;->b:Lcom/tencent/luggage/wxa/mm/m;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lcom/tencent/luggage/wxa/mm/m$a;->a:Lcom/tencent/luggage/wxa/qb/b;

    .line 8
    .line 9
    return-void
.end method

.method private a()V
    .locals 6

    const-string/jumbo v0, "_onCompletion"

    const-string/jumbo v1, "MicroMsg.Audio.QQAudioPlayer"

    .line 2
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mm/m$a;->b:Lcom/tencent/luggage/wxa/mm/m;

    iget-object v2, v0, Lcom/tencent/luggage/wxa/mm/m;->p:Lcom/tencent/luggage/wxa/qb/b;

    iget-boolean v2, v2, Lcom/tencent/luggage/wxa/qb/b;->h:Z

    if-nez v2, :cond_0

    .line 4
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/mm/j;->q()V

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mm/m$a;->b:Lcom/tencent/luggage/wxa/mm/m;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/mm/m;->s(Lcom/tencent/luggage/wxa/mm/m;)Lcom/tencent/luggage/wxa/mm/m$c;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mm/m$a;->b:Lcom/tencent/luggage/wxa/mm/m;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/mm/m;->s(Lcom/tencent/luggage/wxa/mm/m;)Lcom/tencent/luggage/wxa/mm/m$c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/mm/m$c;->c()V

    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mm/m$a;->b:Lcom/tencent/luggage/wxa/mm/m;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/mm/m;->a(Lcom/tencent/luggage/wxa/mm/m;Lcom/tencent/luggage/wxa/mm/m$c;)Lcom/tencent/luggage/wxa/mm/m$c;

    .line 8
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mm/m$a;->b:Lcom/tencent/luggage/wxa/mm/m;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v0, v2, v3}, Lcom/tencent/luggage/wxa/mm/m;->b(Lcom/tencent/luggage/wxa/mm/m;J)J

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    .line 9
    iget-object v2, p0, Lcom/tencent/luggage/wxa/mm/m$a;->b:Lcom/tencent/luggage/wxa/mm/m;

    invoke-static {v2}, Lcom/tencent/luggage/wxa/mm/m;->l(Lcom/tencent/luggage/wxa/mm/m;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v0, v3

    iget-object v2, p0, Lcom/tencent/luggage/wxa/mm/m$a;->b:Lcom/tencent/luggage/wxa/mm/m;

    iget-object v2, v2, Lcom/tencent/luggage/wxa/mm/m;->p:Lcom/tencent/luggage/wxa/qb/b;

    iget-boolean v2, v2, Lcom/tencent/luggage/wxa/qb/b;->h:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v4, 0x1

    aput-object v2, v0, v4

    iget-object v2, p0, Lcom/tencent/luggage/wxa/mm/m$a;->b:Lcom/tencent/luggage/wxa/mm/m;

    invoke-static {v2}, Lcom/tencent/luggage/wxa/mm/m;->q(Lcom/tencent/luggage/wxa/mm/m;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v5, 0x2

    aput-object v2, v0, v5

    const-string/jumbo v2, "play end, isPausedOnBackground:%b, playParam.loop:%b, isStartPlaying:%b, "

    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mm/m$a;->b:Lcom/tencent/luggage/wxa/mm/m;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/mm/m;->p()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 11
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mm/m$a;->b:Lcom/tencent/luggage/wxa/mm/m;

    invoke-static {v0, v3}, Lcom/tencent/luggage/wxa/mm/m;->b(Lcom/tencent/luggage/wxa/mm/m;Z)Z

    .line 12
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mm/m$a;->b:Lcom/tencent/luggage/wxa/mm/m;

    invoke-static {v0, v3}, Lcom/tencent/luggage/wxa/mm/m;->a(Lcom/tencent/luggage/wxa/mm/m;I)I

    .line 13
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mm/m$a;->b:Lcom/tencent/luggage/wxa/mm/m;

    invoke-static {v0, v4}, Lcom/tencent/luggage/wxa/mm/m;->a(Lcom/tencent/luggage/wxa/mm/m;Z)Z

    const-string/jumbo v0, "isPausedOnBackground is true, do stop player and don\'t play again"

    .line 14
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 15
    :cond_2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mm/m$a;->b:Lcom/tencent/luggage/wxa/mm/m;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/mm/m;->N()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 16
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mm/m$a;->b:Lcom/tencent/luggage/wxa/mm/m;

    invoke-static {v0, v3}, Lcom/tencent/luggage/wxa/mm/m;->b(Lcom/tencent/luggage/wxa/mm/m;Z)Z

    .line 17
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mm/m$a;->b:Lcom/tencent/luggage/wxa/mm/m;

    invoke-static {v0, v3}, Lcom/tencent/luggage/wxa/mm/m;->a(Lcom/tencent/luggage/wxa/mm/m;I)I

    .line 18
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mm/m$a;->b:Lcom/tencent/luggage/wxa/mm/m;

    invoke-static {v0, v4}, Lcom/tencent/luggage/wxa/mm/m;->a(Lcom/tencent/luggage/wxa/mm/m;Z)Z

    const-string/jumbo v0, "isForcePause is true, do stop player and don\'t play again"

    .line 19
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 20
    :cond_3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mm/m$a;->b:Lcom/tencent/luggage/wxa/mm/m;

    iget-object v2, v0, Lcom/tencent/luggage/wxa/mm/m;->p:Lcom/tencent/luggage/wxa/qb/b;

    iget-boolean v2, v2, Lcom/tencent/luggage/wxa/qb/b;->h:Z

    if-eqz v2, :cond_4

    invoke-static {v0}, Lcom/tencent/luggage/wxa/mm/m;->q(Lcom/tencent/luggage/wxa/mm/m;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string/jumbo v0, "play end normally and loop play again"

    .line 21
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mm/m$a;->b:Lcom/tencent/luggage/wxa/mm/m;

    invoke-static {v0, v3}, Lcom/tencent/luggage/wxa/mm/m;->b(Lcom/tencent/luggage/wxa/mm/m;Z)Z

    .line 23
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mm/m$a;->b:Lcom/tencent/luggage/wxa/mm/m;

    invoke-static {v0, v3}, Lcom/tencent/luggage/wxa/mm/m;->a(Lcom/tencent/luggage/wxa/mm/m;I)I

    .line 24
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mm/m$a;->b:Lcom/tencent/luggage/wxa/mm/m;

    invoke-static {v0, v4}, Lcom/tencent/luggage/wxa/mm/m;->a(Lcom/tencent/luggage/wxa/mm/m;Z)Z

    .line 25
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mm/m$a;->b:Lcom/tencent/luggage/wxa/mm/m;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/mm/m;->m(Lcom/tencent/luggage/wxa/mm/m;)V

    goto :goto_0

    :cond_4
    const-string/jumbo v0, "play end, but not loop play"

    .line 26
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mm/m$a;->b:Lcom/tencent/luggage/wxa/mm/m;

    invoke-static {v0, v3}, Lcom/tencent/luggage/wxa/mm/m;->b(Lcom/tencent/luggage/wxa/mm/m;Z)Z

    .line 28
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mm/m$a;->b:Lcom/tencent/luggage/wxa/mm/m;

    invoke-static {v0, v3}, Lcom/tencent/luggage/wxa/mm/m;->a(Lcom/tencent/luggage/wxa/mm/m;I)I

    .line 29
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mm/m$a;->b:Lcom/tencent/luggage/wxa/mm/m;

    invoke-static {v0, v4}, Lcom/tencent/luggage/wxa/mm/m;->a(Lcom/tencent/luggage/wxa/mm/m;Z)Z

    :goto_0
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/mm/m$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/mm/m$a;->e()V

    return-void
.end method

.method private b()V
    .locals 2

    const-string/jumbo v0, "MicroMsg.Audio.QQAudioPlayer"

    const-string/jumbo v1, "_onEnd"

    .line 2
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/mm/m$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/mm/m$a;->d()V

    return-void
.end method

.method private c()V
    .locals 2

    const-string/jumbo v0, "MicroMsg.Audio.QQAudioPlayer"

    const-string/jumbo v1, "_onPause"

    .line 2
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mm/m$a;->b:Lcom/tencent/luggage/wxa/mm/m;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/mm/j;->s()V

    return-void
.end method

.method public static synthetic c(Lcom/tencent/luggage/wxa/mm/m$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/mm/m$a;->g()V

    return-void
.end method

.method private d()V
    .locals 8

    const-string/jumbo v0, "MicroMsg.Audio.QQAudioPlayer"

    const-string/jumbo v1, "_onPrepared"

    .line 2
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v2, p0, Lcom/tencent/luggage/wxa/mm/m$a;->b:Lcom/tencent/luggage/wxa/mm/m;

    iget-object v3, v2, Lcom/tencent/luggage/wxa/mm/m;->p:Lcom/tencent/luggage/wxa/qb/b;

    iput-object v3, p0, Lcom/tencent/luggage/wxa/mm/m$a;->a:Lcom/tencent/luggage/wxa/qb/b;

    .line 4
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/mm/m;->p()Z

    move-result v2

    if-nez v2, :cond_6

    iget-object v2, p0, Lcom/tencent/luggage/wxa/mm/m$a;->b:Lcom/tencent/luggage/wxa/mm/m;

    invoke-static {v2}, Lcom/tencent/luggage/wxa/mm/m;->e(Lcom/tencent/luggage/wxa/mm/m;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_1

    .line 5
    :cond_0
    iget-object v2, p0, Lcom/tencent/luggage/wxa/mm/m$a;->b:Lcom/tencent/luggage/wxa/mm/m;

    invoke-static {v2}, Lcom/tencent/luggage/wxa/mm/m;->a(Lcom/tencent/luggage/wxa/mm/m;)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    new-array v2, v4, [Ljava/lang/Object;

    .line 6
    iget-object v5, p0, Lcom/tencent/luggage/wxa/mm/m$a;->b:Lcom/tencent/luggage/wxa/mm/m;

    invoke-static {v5}, Lcom/tencent/luggage/wxa/mm/m;->a(Lcom/tencent/luggage/wxa/mm/m;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v2, v3

    const-string/jumbo v5, "seek to startTime:%d"

    invoke-static {v0, v5, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    iget-object v2, p0, Lcom/tencent/luggage/wxa/mm/m$a;->b:Lcom/tencent/luggage/wxa/mm/m;

    invoke-static {v2}, Lcom/tencent/luggage/wxa/mm/m;->a(Lcom/tencent/luggage/wxa/mm/m;)I

    move-result v5

    invoke-virtual {v2, v5}, Lcom/tencent/luggage/wxa/mm/m;->b(I)Z

    .line 8
    :cond_1
    iget-object v2, p0, Lcom/tencent/luggage/wxa/mm/m$a;->b:Lcom/tencent/luggage/wxa/mm/m;

    iget-object v2, v2, Lcom/tencent/luggage/wxa/mm/m;->q:Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->getCurrentAudioInformation()Lcom/tencent/qqmusic/mediaplayer/AudioInformation;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/tencent/luggage/wxa/mm/m$a;->b:Lcom/tencent/luggage/wxa/mm/m;

    iget-object v2, v2, Lcom/tencent/luggage/wxa/mm/m;->q:Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;

    invoke-virtual {v2}, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->getCurrentAudioInformation()Lcom/tencent/qqmusic/mediaplayer/AudioInformation;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/qqmusic/mediaplayer/AudioInformation;->getAudioType()Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 9
    iget-object v2, p0, Lcom/tencent/luggage/wxa/mm/m$a;->b:Lcom/tencent/luggage/wxa/mm/m;

    iget-object v5, v2, Lcom/tencent/luggage/wxa/mm/m;->q:Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;

    invoke-virtual {v5}, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->getCurrentAudioInformation()Lcom/tencent/qqmusic/mediaplayer/AudioInformation;

    move-result-object v5

    invoke-virtual {v5}, Lcom/tencent/qqmusic/mediaplayer/AudioInformation;->getAudioType()Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;

    move-result-object v5

    invoke-static {v2, v5}, Lcom/tencent/luggage/wxa/mm/m;->a(Lcom/tencent/luggage/wxa/mm/m;Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;)Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;

    .line 10
    iget-object v2, p0, Lcom/tencent/luggage/wxa/mm/m$a;->b:Lcom/tencent/luggage/wxa/mm/m;

    invoke-static {v2}, Lcom/tencent/luggage/wxa/mm/m;->g(Lcom/tencent/luggage/wxa/mm/m;)Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;

    move-result-object v2

    if-eqz v2, :cond_2

    new-array v2, v4, [Ljava/lang/Object;

    .line 11
    iget-object v5, p0, Lcom/tencent/luggage/wxa/mm/m$a;->b:Lcom/tencent/luggage/wxa/mm/m;

    invoke-static {v5}, Lcom/tencent/luggage/wxa/mm/m;->g(Lcom/tencent/luggage/wxa/mm/m;)Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;

    move-result-object v5

    invoke-virtual {v5}, Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;->getValue()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v2, v3

    const-string/jumbo v5, "getAudioType:%d"

    invoke-static {v0, v5, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    :cond_2
    iget-object v2, p0, Lcom/tencent/luggage/wxa/mm/m$a;->b:Lcom/tencent/luggage/wxa/mm/m;

    invoke-static {v2}, Lcom/tencent/luggage/wxa/mm/m;->h(Lcom/tencent/luggage/wxa/mm/m;)V

    .line 13
    :cond_3
    iget-object v2, p0, Lcom/tencent/luggage/wxa/mm/m$a;->b:Lcom/tencent/luggage/wxa/mm/m;

    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/mm/j;->t()V

    .line 14
    iget-object v2, p0, Lcom/tencent/luggage/wxa/mm/m$a;->b:Lcom/tencent/luggage/wxa/mm/m;

    invoke-static {v2}, Lcom/tencent/luggage/wxa/mm/m;->i(Lcom/tencent/luggage/wxa/mm/m;)Z

    move-result v2

    if-nez v2, :cond_4

    const-string/jumbo v1, "autoplay is false, don\'t start auto play!"

    .line 15
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    const-string/jumbo v2, "start to play"

    .line 16
    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    :try_start_0
    iget-object v2, p0, Lcom/tencent/luggage/wxa/mm/m$a;->b:Lcom/tencent/luggage/wxa/mm/m;

    iget-object v5, v2, Lcom/tencent/luggage/wxa/mm/m;->q:Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;

    if-eqz v5, :cond_5

    .line 18
    iget-object v2, v2, Lcom/tencent/luggage/wxa/mm/m;->p:Lcom/tencent/luggage/wxa/qb/b;

    iget-wide v6, v2, Lcom/tencent/luggage/wxa/qb/b;->l:D

    double-to-float v2, v6

    invoke-virtual {v5, v2, v2}, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->setVolume(FF)V

    .line 19
    iget-object v2, p0, Lcom/tencent/luggage/wxa/mm/m$a;->b:Lcom/tencent/luggage/wxa/mm/m;

    invoke-static {v2}, Lcom/tencent/luggage/wxa/mm/m;->j(Lcom/tencent/luggage/wxa/mm/m;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    new-array v3, v3, [Ljava/lang/Object;

    .line 20
    invoke-static {v0, v2, v1, v3}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mm/m$a;->b:Lcom/tencent/luggage/wxa/mm/m;

    const/16 v1, 0x1f6

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/mm/j;->c(I)V

    .line 22
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mm/m$a;->b:Lcom/tencent/luggage/wxa/mm/m;

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/mm/m;->c(Lcom/tencent/luggage/wxa/mm/m;I)V

    .line 23
    :cond_5
    :goto_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mm/m$a;->b:Lcom/tencent/luggage/wxa/mm/m;

    invoke-static {v0, v4}, Lcom/tencent/luggage/wxa/mm/m;->b(Lcom/tencent/luggage/wxa/mm/m;Z)Z

    return-void

    :cond_6
    :goto_1
    const-string/jumbo v1, "isPausedOnBackground or isForcePause is true, do stop player and not send event"

    .line 24
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mm/m$a;->b:Lcom/tencent/luggage/wxa/mm/m;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/mm/m;->p()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 26
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mm/m$a;->b:Lcom/tencent/luggage/wxa/mm/m;

    iget-object v0, v0, Lcom/tencent/luggage/wxa/mm/m;->q:Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;

    if-eqz v0, :cond_7

    .line 27
    invoke-virtual {v0}, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->stop()V

    .line 28
    :cond_7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mm/m$a;->b:Lcom/tencent/luggage/wxa/mm/m;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/mm/m;->e(Lcom/tencent/luggage/wxa/mm/m;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 29
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mm/m$a;->b:Lcom/tencent/luggage/wxa/mm/m;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/mm/j;->s()V

    :cond_8
    return-void
.end method

.method public static synthetic d(Lcom/tencent/luggage/wxa/mm/m$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/mm/m$a;->c()V

    return-void
.end method

.method private e()V
    .locals 3

    const-string/jumbo v0, "_onPreparing"

    const-string/jumbo v1, "MicroMsg.Audio.QQAudioPlayer"

    .line 2
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mm/m$a;->b:Lcom/tencent/luggage/wxa/mm/m;

    iget-object v2, v0, Lcom/tencent/luggage/wxa/mm/m;->p:Lcom/tencent/luggage/wxa/qb/b;

    iput-object v2, p0, Lcom/tencent/luggage/wxa/mm/m$a;->a:Lcom/tencent/luggage/wxa/qb/b;

    if-nez v2, :cond_0

    const-string/jumbo v0, "cbMusic is null"

    .line 4
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/mm/m;->p()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/tencent/luggage/wxa/mm/m$a;->b:Lcom/tencent/luggage/wxa/mm/m;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/mm/m;->e(Lcom/tencent/luggage/wxa/mm/m;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mm/m$a;->b:Lcom/tencent/luggage/wxa/mm/m;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/mm/j;->u()V

    return-void

    :cond_2
    :goto_0
    const-string/jumbo v0, "isPausedOnBackground or isForcePause is true, do stop player and not send event"

    .line 7
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic e(Lcom/tencent/luggage/wxa/mm/m$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/mm/m$a;->h()V

    return-void
.end method

.method public static synthetic f(Lcom/tencent/luggage/wxa/mm/m$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/mm/m$a;->a()V

    return-void
.end method

.method private g()V
    .locals 12

    const-string/jumbo v0, "_onStart"

    const-string/jumbo v1, "MicroMsg.Audio.QQAudioPlayer"

    .line 2
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mm/m$a;->b:Lcom/tencent/luggage/wxa/mm/m;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/mm/m;->k(Lcom/tencent/luggage/wxa/mm/m;)Lcom/tencent/luggage/wxa/nm/a;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mm/m$a;->b:Lcom/tencent/luggage/wxa/mm/m;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/mm/m;->k(Lcom/tencent/luggage/wxa/mm/m;)Lcom/tencent/luggage/wxa/nm/a;

    move-result-object v2

    iget-object v0, p0, Lcom/tencent/luggage/wxa/mm/m$a;->b:Lcom/tencent/luggage/wxa/mm/m;

    iget-object v0, v0, Lcom/tencent/luggage/wxa/mm/m;->p:Lcom/tencent/luggage/wxa/qb/b;

    iget-object v3, v0, Lcom/tencent/luggage/wxa/qb/b;->a:Ljava/lang/String;

    iget-object v4, v0, Lcom/tencent/luggage/wxa/qb/b;->b:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v0, p0, Lcom/tencent/luggage/wxa/mm/m$a;->b:Lcom/tencent/luggage/wxa/mm/m;

    iget-object v0, v0, Lcom/tencent/luggage/wxa/mm/m;->p:Lcom/tencent/luggage/wxa/qb/b;

    iget-wide v7, v0, Lcom/tencent/luggage/wxa/qb/b;->o:J

    sub-long/2addr v5, v7

    iget-wide v7, v0, Lcom/tencent/luggage/wxa/qb/b;->p:J

    iget-wide v9, v0, Lcom/tencent/luggage/wxa/qb/b;->q:J

    const/4 v11, 0x1

    invoke-interface/range {v2 .. v11}, Lcom/tencent/luggage/wxa/nm/a;->a(Ljava/lang/String;Ljava/lang/String;JJJZ)V

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mm/m$a;->b:Lcom/tencent/luggage/wxa/mm/m;

    iget-object v2, v0, Lcom/tencent/luggage/wxa/mm/m;->p:Lcom/tencent/luggage/wxa/qb/b;

    iput-object v2, p0, Lcom/tencent/luggage/wxa/mm/m$a;->a:Lcom/tencent/luggage/wxa/qb/b;

    .line 6
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/mm/m;->p()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/tencent/luggage/wxa/mm/m$a;->b:Lcom/tencent/luggage/wxa/mm/m;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/mm/m;->e(Lcom/tencent/luggage/wxa/mm/m;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mm/m$a;->b:Lcom/tencent/luggage/wxa/mm/m;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/mm/j;->y()V

    .line 8
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mm/m$a;->b:Lcom/tencent/luggage/wxa/mm/m;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/mm/m;->s(Lcom/tencent/luggage/wxa/mm/m;)Lcom/tencent/luggage/wxa/mm/m$c;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mm/m$a;->b:Lcom/tencent/luggage/wxa/mm/m;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/mm/m;->s(Lcom/tencent/luggage/wxa/mm/m;)Lcom/tencent/luggage/wxa/mm/m$c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/mm/m$c;->c()V

    .line 10
    :cond_2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mm/m$a;->b:Lcom/tencent/luggage/wxa/mm/m;

    new-instance v1, Lcom/tencent/luggage/wxa/mm/m$c;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lcom/tencent/luggage/wxa/mm/m$c;-><init>(Lcom/tencent/luggage/wxa/mm/m;Lcom/tencent/luggage/wxa/mm/m$a;)V

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/mm/m;->a(Lcom/tencent/luggage/wxa/mm/m;Lcom/tencent/luggage/wxa/mm/m$c;)Lcom/tencent/luggage/wxa/mm/m$c;

    .line 11
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mm/m$a;->b:Lcom/tencent/luggage/wxa/mm/m;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/mm/m;->s(Lcom/tencent/luggage/wxa/mm/m;)Lcom/tencent/luggage/wxa/mm/m$c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/mm/m$c;->b()V

    return-void

    :cond_3
    :goto_0
    const-string/jumbo v0, "isPausedOnBackground or isForcePause is true, do stop player and not send event"

    .line 12
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mm/m$a;->b:Lcom/tencent/luggage/wxa/mm/m;

    iget-object v1, v0, Lcom/tencent/luggage/wxa/mm/m;->q:Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;

    if-eqz v1, :cond_4

    invoke-static {v0}, Lcom/tencent/luggage/wxa/mm/m;->q(Lcom/tencent/luggage/wxa/mm/m;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 14
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mm/m$a;->b:Lcom/tencent/luggage/wxa/mm/m;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/mm/m;->b(Lcom/tencent/luggage/wxa/mm/m;Z)Z

    .line 15
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mm/m$a;->b:Lcom/tencent/luggage/wxa/mm/m;

    iget-object v0, v0, Lcom/tencent/luggage/wxa/mm/m;->q:Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;

    invoke-virtual {v0}, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->stop()V

    :cond_4
    return-void
.end method

.method public static synthetic g(Lcom/tencent/luggage/wxa/mm/m$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/mm/m$a;->b()V

    return-void
.end method

.method private h()V
    .locals 4

    .line 1
    const-string/jumbo v0, "_onStop"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "MicroMsg.Audio.QQAudioPlayer"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mm/m$a;->a:Lcom/tencent/luggage/wxa/qb/b;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const-string/jumbo v0, "currentMusic is null"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mm/m$a;->b:Lcom/tencent/luggage/wxa/mm/m;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/mm/m;->b(Lcom/tencent/luggage/wxa/mm/m;Z)Z

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mm/m$a;->b:Lcom/tencent/luggage/wxa/mm/m;

    .line 28
    .line 29
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    invoke-static {v0, v2, v3}, Lcom/tencent/luggage/wxa/mm/m;->b(Lcom/tencent/luggage/wxa/mm/m;J)J

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mm/m$a;->b:Lcom/tencent/luggage/wxa/mm/m;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/luggage/wxa/mm/m;->f(Lcom/tencent/luggage/wxa/mm/m;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v2, p0, Lcom/tencent/luggage/wxa/mm/m$a;->a:Lcom/tencent/luggage/wxa/qb/b;

    .line 43
    .line 44
    iget-object v2, v2, Lcom/tencent/luggage/wxa/qb/b;->a:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mm/m$a;->b:Lcom/tencent/luggage/wxa/mm/m;

    .line 53
    .line 54
    invoke-static {v0}, Lcom/tencent/luggage/wxa/mm/m;->l(Lcom/tencent/luggage/wxa/mm/m;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    const-string/jumbo v0, "stop play, but send pause state event"

    .line 61
    .line 62
    .line 63
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mm/m$a;->b:Lcom/tencent/luggage/wxa/mm/m;

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/mm/j;->s()V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mm/m$a;->b:Lcom/tencent/luggage/wxa/mm/m;

    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/mm/j;->z()V

    .line 75
    .line 76
    .line 77
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public f()V
    .locals 2

    const-string/jumbo v0, "_onSeekComplete"

    const-string/jumbo v1, "MicroMsg.Audio.QQAudioPlayer"

    .line 2
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mm/m$a;->b:Lcom/tencent/luggage/wxa/mm/m;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/mm/j;->w()V

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mm/m$a;->b:Lcom/tencent/luggage/wxa/mm/m;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/mm/m;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "seek end, send play event!"

    .line 5
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mm/m$a;->b:Lcom/tencent/luggage/wxa/mm/m;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/mm/j;->v()V

    :cond_0
    return-void
.end method

.method public onBufferingUpdate(Lcom/tencent/qqmusic/mediaplayer/BaseMediaPlayer;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onCompletion(Lcom/tencent/qqmusic/mediaplayer/BaseMediaPlayer;)V
    .locals 1

    .line 1
    const-string/jumbo p1, "MicroMsg.Audio.QQAudioPlayer"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "onCompletion"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onError(Lcom/tencent/qqmusic/mediaplayer/BaseMediaPlayer;III)V
    .locals 3

    .line 1
    const/4 p1, 0x4

    .line 2
    new-array p1, p1, [Ljava/lang/Object;

    .line 3
    .line 4
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    aput-object v0, p1, v1

    .line 10
    .line 11
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v2, 0x1

    .line 16
    aput-object v0, p1, v2

    .line 17
    .line 18
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p4

    .line 22
    const/4 v0, 0x2

    .line 23
    aput-object p4, p1, v0

    .line 24
    .line 25
    iget-object p4, p0, Lcom/tencent/luggage/wxa/mm/m$a;->b:Lcom/tencent/luggage/wxa/mm/m;

    .line 26
    .line 27
    invoke-static {p4}, Lcom/tencent/luggage/wxa/mm/m;->f(Lcom/tencent/luggage/wxa/mm/m;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p4

    .line 31
    const/4 v0, 0x3

    .line 32
    aput-object p4, p1, v0

    .line 33
    .line 34
    const-string/jumbo p4, "onError what:%d, extra:%d, errCode:%d, audioId:%s"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v0, "MicroMsg.Audio.QQAudioPlayer"

    .line 38
    .line 39
    .line 40
    invoke-static {v0, p4, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/luggage/wxa/mm/m$a;->a:Lcom/tencent/luggage/wxa/qb/b;

    .line 44
    .line 45
    if-nez p1, :cond_0

    .line 46
    .line 47
    const-string/jumbo p1, "onError, currentParam is null"

    .line 48
    .line 49
    .line 50
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_0
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-static {p1}, Lcom/tencent/luggage/wxa/un/h0;->l(Landroid/content/Context;)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    const/16 p4, 0x50

    .line 63
    .line 64
    if-ne p3, p4, :cond_1

    .line 65
    .line 66
    if-eqz p1, :cond_1

    .line 67
    .line 68
    const-string/jumbo p1, "connect success, but download is fail!"

    .line 69
    .line 70
    .line 71
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/mm/m$a;->b:Lcom/tencent/luggage/wxa/mm/m;

    .line 75
    .line 76
    invoke-static {p1}, Lcom/tencent/luggage/wxa/mm/m;->o(Lcom/tencent/luggage/wxa/mm/m;)I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-lt p1, v2, :cond_2

    .line 81
    .line 82
    new-array p1, v2, [Ljava/lang/Object;

    .line 83
    .line 84
    iget-object p2, p0, Lcom/tencent/luggage/wxa/mm/m$a;->b:Lcom/tencent/luggage/wxa/mm/m;

    .line 85
    .line 86
    invoke-static {p2}, Lcom/tencent/luggage/wxa/mm/m;->o(Lcom/tencent/luggage/wxa/mm/m;)I

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    aput-object p2, p1, v1

    .line 95
    .line 96
    const-string/jumbo p2, "errorCount %d"

    .line 97
    .line 98
    .line 99
    invoke-static {v0, p2, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_2
    iget-object p1, p0, Lcom/tencent/luggage/wxa/mm/m$a;->b:Lcom/tencent/luggage/wxa/mm/m;

    .line 104
    .line 105
    invoke-static {p1, v1}, Lcom/tencent/luggage/wxa/mm/m;->b(Lcom/tencent/luggage/wxa/mm/m;Z)Z

    .line 106
    .line 107
    .line 108
    iget-object p1, p0, Lcom/tencent/luggage/wxa/mm/m$a;->b:Lcom/tencent/luggage/wxa/mm/m;

    .line 109
    .line 110
    invoke-static {p1}, Lcom/tencent/luggage/wxa/mm/m;->p(Lcom/tencent/luggage/wxa/mm/m;)I

    .line 111
    .line 112
    .line 113
    iget-object p1, p0, Lcom/tencent/luggage/wxa/mm/m$a;->b:Lcom/tencent/luggage/wxa/mm/m;

    .line 114
    .line 115
    invoke-static {p1, p3}, Lcom/tencent/luggage/wxa/mm/m;->b(Lcom/tencent/luggage/wxa/mm/m;I)I

    .line 116
    .line 117
    .line 118
    iget-object p1, p0, Lcom/tencent/luggage/wxa/mm/m$a;->b:Lcom/tencent/luggage/wxa/mm/m;

    .line 119
    .line 120
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 121
    .line 122
    .line 123
    move-result-wide v1

    .line 124
    invoke-static {p1, v1, v2}, Lcom/tencent/luggage/wxa/mm/m;->b(Lcom/tencent/luggage/wxa/mm/m;J)J

    .line 125
    .line 126
    .line 127
    iget-object p1, p0, Lcom/tencent/luggage/wxa/mm/m$a;->b:Lcom/tencent/luggage/wxa/mm/m;

    .line 128
    .line 129
    invoke-static {p1, p3}, Lcom/tencent/luggage/wxa/mm/m;->c(Lcom/tencent/luggage/wxa/mm/m;I)V

    .line 130
    .line 131
    .line 132
    iget-object p1, p0, Lcom/tencent/luggage/wxa/mm/m$a;->b:Lcom/tencent/luggage/wxa/mm/m;

    .line 133
    .line 134
    invoke-static {p1}, Lcom/tencent/luggage/wxa/mm/m;->f(Lcom/tencent/luggage/wxa/mm/m;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    iget-object p4, p0, Lcom/tencent/luggage/wxa/mm/m$a;->a:Lcom/tencent/luggage/wxa/qb/b;

    .line 139
    .line 140
    iget-object p4, p4, Lcom/tencent/luggage/wxa/qb/b;->a:Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {p1, p4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    if-eqz p1, :cond_3

    .line 147
    .line 148
    iget-object p1, p0, Lcom/tencent/luggage/wxa/mm/m$a;->b:Lcom/tencent/luggage/wxa/mm/m;

    .line 149
    .line 150
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/mm/m;->f()V

    .line 151
    .line 152
    .line 153
    new-instance p1, Lcom/tencent/luggage/wxa/mm/m$a$b;

    .line 154
    .line 155
    invoke-direct {p1, p0}, Lcom/tencent/luggage/wxa/mm/m$a$b;-><init>(Lcom/tencent/luggage/wxa/mm/m$a;)V

    .line 156
    .line 157
    .line 158
    invoke-static {p1}, Lcom/tencent/luggage/wxa/un/c0;->a(Ljava/lang/Runnable;)V

    .line 159
    .line 160
    .line 161
    :cond_3
    iget-object p1, p0, Lcom/tencent/luggage/wxa/mm/m$a;->b:Lcom/tencent/luggage/wxa/mm/m;

    .line 162
    .line 163
    invoke-virtual {p1, p3}, Lcom/tencent/luggage/wxa/mm/j;->c(I)V

    .line 164
    .line 165
    .line 166
    iget-object p1, p0, Lcom/tencent/luggage/wxa/mm/m$a;->b:Lcom/tencent/luggage/wxa/mm/m;

    .line 167
    .line 168
    invoke-static {p1}, Lcom/tencent/luggage/wxa/mm/m;->s(Lcom/tencent/luggage/wxa/mm/m;)Lcom/tencent/luggage/wxa/mm/m$c;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    if-eqz p1, :cond_4

    .line 173
    .line 174
    iget-object p1, p0, Lcom/tencent/luggage/wxa/mm/m$a;->b:Lcom/tencent/luggage/wxa/mm/m;

    .line 175
    .line 176
    invoke-static {p1}, Lcom/tencent/luggage/wxa/mm/m;->s(Lcom/tencent/luggage/wxa/mm/m;)Lcom/tencent/luggage/wxa/mm/m$c;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/mm/m$c;->c()V

    .line 181
    .line 182
    .line 183
    iget-object p1, p0, Lcom/tencent/luggage/wxa/mm/m$a;->b:Lcom/tencent/luggage/wxa/mm/m;

    .line 184
    .line 185
    const/4 p4, 0x0

    .line 186
    invoke-static {p1, p4}, Lcom/tencent/luggage/wxa/mm/m;->a(Lcom/tencent/luggage/wxa/mm/m;Lcom/tencent/luggage/wxa/mm/m$c;)Lcom/tencent/luggage/wxa/mm/m$c;

    .line 187
    .line 188
    .line 189
    :cond_4
    const/16 p1, 0x5b

    .line 190
    .line 191
    if-ne p2, p1, :cond_5

    .line 192
    .line 193
    const/16 p1, 0x37

    .line 194
    .line 195
    if-ne p3, p1, :cond_5

    .line 196
    .line 197
    const-string/jumbo p1, "unknow format ,delete file"

    .line 198
    .line 199
    .line 200
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    iget-object p1, p0, Lcom/tencent/luggage/wxa/mm/m$a;->b:Lcom/tencent/luggage/wxa/mm/m;

    .line 204
    .line 205
    invoke-static {p1}, Lcom/tencent/luggage/wxa/mm/m;->c(Lcom/tencent/luggage/wxa/mm/m;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    invoke-static {p1}, Lcom/tencent/luggage/wxa/pm/g;->a(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    :cond_5
    return-void
.end method

.method public onPrepared(Lcom/tencent/qqmusic/mediaplayer/BaseMediaPlayer;)V
    .locals 1

    .line 1
    const-string/jumbo p1, "MicroMsg.Audio.QQAudioPlayer"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "onPrepared"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onSeekComplete(Lcom/tencent/qqmusic/mediaplayer/BaseMediaPlayer;I)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/mm/m$a;->b:Lcom/tencent/luggage/wxa/mm/m;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/luggage/wxa/mm/m;->b(Lcom/tencent/luggage/wxa/mm/m;)Lcom/tencent/luggage/wxa/un/b0;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance v0, Lcom/tencent/luggage/wxa/mm/m$a$a;

    .line 8
    .line 9
    invoke-direct {v0, p0, p2}, Lcom/tencent/luggage/wxa/mm/m$a$a;-><init>(Lcom/tencent/luggage/wxa/mm/m$a;I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/un/b0;->a(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onStarted(Lcom/tencent/qqmusic/mediaplayer/BaseMediaPlayer;)V
    .locals 1

    .line 1
    const-string/jumbo p1, "MicroMsg.Audio.QQAudioPlayer"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "onStarted"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onStateChanged(Lcom/tencent/qqmusic/mediaplayer/BaseMediaPlayer;I)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/mm/m$a;->b:Lcom/tencent/luggage/wxa/mm/m;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/luggage/wxa/mm/m;->b(Lcom/tencent/luggage/wxa/mm/m;)Lcom/tencent/luggage/wxa/un/b0;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance v0, Lcom/tencent/luggage/wxa/mm/m$a$c;

    .line 8
    .line 9
    invoke-direct {v0, p0, p2}, Lcom/tencent/luggage/wxa/mm/m$a$c;-><init>(Lcom/tencent/luggage/wxa/mm/m$a;I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/un/b0;->a(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method
