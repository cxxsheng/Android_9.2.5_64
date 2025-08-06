.class public Lcom/tencent/luggage/wxa/mm/m;
.super Lcom/tencent/luggage/wxa/mm/j;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/mm/m$c;
    }
.end annotation


# static fields
.field private static final N:Ljava/lang/String; = "MicroMsg.Audio.QQAudioPlayer"

.field private static final O:I = 0x14


# instance fields
.field private A:I

.field private B:Z

.field private C:J

.field private D:Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;

.field private E:Z

.field private F:Lcom/tencent/luggage/wxa/un/b0;

.field private G:J

.field private H:J

.field private I:Lcom/tencent/luggage/wxa/nm/a;

.field private J:Lcom/tencent/luggage/wxa/mm/a;

.field private K:Ljava/lang/String;

.field private L:Lcom/tencent/qqmusic/mediaplayer/PlayerListenerCallback;

.field private M:Lcom/tencent/qqmusic/mediaplayer/audiofx/IAudioListener;

.field private o:Ljava/lang/String;

.field protected p:Lcom/tencent/luggage/wxa/qb/b;

.field q:Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;

.field private r:Lcom/tencent/luggage/wxa/qb/d;

.field private s:Z

.field private t:Z

.field private u:Z

.field private v:Lcom/tencent/luggage/wxa/mm/m$c;

.field private w:Lcom/tencent/luggage/wxa/wm/b;

.field private x:Ljava/lang/String;

.field private y:I

.field private z:I


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/mm/j;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/luggage/wxa/mm/m;->o:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/mm/m;->t:Z

    .line 11
    .line 12
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/mm/m;->u:Z

    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/luggage/wxa/mm/m;->x:Ljava/lang/String;

    .line 15
    .line 16
    iput v1, p0, Lcom/tencent/luggage/wxa/mm/m;->y:I

    .line 17
    .line 18
    iput v1, p0, Lcom/tencent/luggage/wxa/mm/m;->z:I

    .line 19
    .line 20
    iput v1, p0, Lcom/tencent/luggage/wxa/mm/m;->A:I

    .line 21
    .line 22
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/mm/m;->B:Z

    .line 23
    .line 24
    const-wide/16 v2, 0x0

    .line 25
    .line 26
    iput-wide v2, p0, Lcom/tencent/luggage/wxa/mm/m;->C:J

    .line 27
    .line 28
    sget-object v4, Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;->UNSUPPORT:Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;

    .line 29
    .line 30
    iput-object v4, p0, Lcom/tencent/luggage/wxa/mm/m;->D:Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;

    .line 31
    .line 32
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/mm/m;->E:Z

    .line 33
    .line 34
    iput-wide v2, p0, Lcom/tencent/luggage/wxa/mm/m;->G:J

    .line 35
    .line 36
    iput-wide v2, p0, Lcom/tencent/luggage/wxa/mm/m;->H:J

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    iput-object v1, p0, Lcom/tencent/luggage/wxa/mm/m;->J:Lcom/tencent/luggage/wxa/mm/a;

    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/luggage/wxa/mm/m;->K:Ljava/lang/String;

    .line 42
    .line 43
    new-instance v0, Lcom/tencent/luggage/wxa/mm/m$a;

    .line 44
    .line 45
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/mm/m$a;-><init>(Lcom/tencent/luggage/wxa/mm/m;)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lcom/tencent/luggage/wxa/mm/m;->L:Lcom/tencent/qqmusic/mediaplayer/PlayerListenerCallback;

    .line 49
    .line 50
    new-instance v0, Lcom/tencent/luggage/wxa/mm/m$b;

    .line 51
    .line 52
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/mm/m$b;-><init>(Lcom/tencent/luggage/wxa/mm/m;)V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lcom/tencent/luggage/wxa/mm/m;->M:Lcom/tencent/qqmusic/mediaplayer/audiofx/IAudioListener;

    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/luggage/wxa/mm/h;->a()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, Lcom/tencent/luggage/wxa/mm/m;->o:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {}, Lcom/tencent/luggage/wxa/tm/a;->c()V

    .line 64
    .line 65
    .line 66
    invoke-static {}, Lcom/tencent/luggage/wxa/mm/i;->o()Lcom/tencent/luggage/wxa/mm/i;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0, p0}, Lcom/tencent/luggage/wxa/mm/i;->a(Lcom/tencent/luggage/wxa/mm/k;)V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v0, "MicroMsg.Audio.QQAudioPlayer"

    .line 74
    .line 75
    .line 76
    const-string/jumbo v1, "create QQAudioPlayer instance"

    .line 77
    .line 78
    .line 79
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    new-instance v0, Lcom/tencent/luggage/wxa/un/b0;

    .line 83
    .line 84
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/un/b0;-><init>(Landroid/os/Looper;)V

    .line 89
    .line 90
    .line 91
    iput-object v0, p0, Lcom/tencent/luggage/wxa/mm/m;->F:Lcom/tencent/luggage/wxa/un/b0;

    .line 92
    .line 93
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/mm/m;->I()V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method private C()V
    .locals 5

    .line 1
    const-string/jumbo v0, "MicroMsg.Audio.QQAudioPlayer"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    iget-object v2, p0, Lcom/tencent/luggage/wxa/mm/m;->q:Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;

    .line 6
    .line 7
    if-eqz v2, :cond_3

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-virtual {v2, v3, v3}, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->setVolume(FF)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/mm/m;->P()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_2

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/mm/m;->O()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_2

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/mm/m;->i()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-boolean v2, p0, Lcom/tencent/luggage/wxa/mm/m;->u:Z

    .line 33
    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    const-string/jumbo v2, "stop play, but send pause state event"

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v2, p0, Lcom/tencent/luggage/wxa/mm/m;->q:Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;

    .line 43
    .line 44
    invoke-virtual {v2}, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->reset()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/mm/j;->s()V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const-string/jumbo v2, "reset and send stop event"

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object v2, p0, Lcom/tencent/luggage/wxa/mm/m;->q:Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;

    .line 58
    .line 59
    invoke-virtual {v2}, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->reset()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/mm/j;->z()V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    :goto_0
    const-string/jumbo v2, "stop"

    .line 67
    .line 68
    .line 69
    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object v2, p0, Lcom/tencent/luggage/wxa/mm/m;->q:Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;

    .line 73
    .line 74
    invoke-virtual {v2}, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->stop()V

    .line 75
    .line 76
    .line 77
    :cond_3
    :goto_1
    iget-object v2, p0, Lcom/tencent/luggage/wxa/mm/m;->v:Lcom/tencent/luggage/wxa/mm/m$c;

    .line 78
    .line 79
    if-eqz v2, :cond_4

    .line 80
    .line 81
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/mm/m$c;->c()V

    .line 82
    .line 83
    .line 84
    const/4 v2, 0x0

    .line 85
    iput-object v2, p0, Lcom/tencent/luggage/wxa/mm/m;->v:Lcom/tencent/luggage/wxa/mm/m$c;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :catch_0
    move-exception v2

    .line 89
    new-array v3, v1, [Ljava/lang/Object;

    .line 90
    .line 91
    const-string/jumbo v4, "stopPlay"

    .line 92
    .line 93
    .line 94
    invoke-static {v0, v2, v4, v3}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    const/16 v0, 0x1f8

    .line 98
    .line 99
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/mm/j;->c(I)V

    .line 100
    .line 101
    .line 102
    invoke-direct {p0, v0}, Lcom/tencent/luggage/wxa/mm/m;->d(I)V

    .line 103
    .line 104
    .line 105
    :cond_4
    :goto_2
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/mm/m;->s:Z

    .line 106
    .line 107
    const/4 v0, 0x1

    .line 108
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/mm/m;->t:Z

    .line 109
    .line 110
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 111
    .line 112
    .line 113
    move-result-wide v0

    .line 114
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/mm/m;->H:J

    .line 115
    .line 116
    return-void
.end method

.method private D()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/mm/m;->P()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/mm/m;->O()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mm/m;->q:Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/mm/m;->G()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->setAudioStreamType(I)V

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mm/m;->q:Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->start()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mm/m;->q:Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/luggage/wxa/mm/m;->p:Lcom/tencent/luggage/wxa/qb/b;

    .line 30
    .line 31
    iget-wide v1, v1, Lcom/tencent/luggage/wxa/qb/b;->l:D

    .line 32
    .line 33
    double-to-float v1, v1

    .line 34
    invoke-virtual {v0, v1, v1}, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->setVolume(FF)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private G()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/mm/i;->o()Lcom/tencent/luggage/wxa/mm/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/mm/i;->b()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method private H()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mm/m;->D:Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v1, 0x2

    .line 7
    new-array v1, v1, [Ljava/lang/Object;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;->getValue()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v2, 0x0

    .line 18
    aput-object v0, v1, v2

    .line 19
    .line 20
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/mm/m;->E:Z

    .line 21
    .line 22
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/4 v2, 0x1

    .line 27
    aput-object v0, v1, v2

    .line 28
    .line 29
    const-string/jumbo v0, "idKeyReportAudioMimeType audioType:%d, isStatMineType:%b"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, "MicroMsg.Audio.QQAudioPlayer"

    .line 33
    .line 34
    .line 35
    invoke-static {v3, v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/mm/m;->E:Z

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    const-string/jumbo v0, "idKeyReportAudioMimeType OK"

    .line 44
    .line 45
    .line 46
    invoke-static {v3, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iput-boolean v2, p0, Lcom/tencent/luggage/wxa/mm/m;->E:Z

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mm/m;->I:Lcom/tencent/luggage/wxa/nm/a;

    .line 52
    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    iget-object v1, p0, Lcom/tencent/luggage/wxa/mm/m;->D:Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;

    .line 56
    .line 57
    invoke-virtual {v1}, Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;->getValue()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/nm/a;->c(I)V

    .line 62
    .line 63
    .line 64
    :cond_2
    return-void
.end method

.method private I()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/pm/e;->c()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/tencent/luggage/wxa/mm/m;->K:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    new-array v1, v1, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    aput-object v0, v1, v2

    .line 12
    .line 13
    const-string/jumbo v0, "MicroMsg.Audio.QQAudioPlayer"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "playCacheTempDir:%s"

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v2, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private J()V
    .locals 10

    .line 1
    const-string/jumbo v0, "MicroMsg.Audio.QQAudioPlayer"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "initPlayer"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lcom/tencent/luggage/wxa/mm/m;->p:Lcom/tencent/luggage/wxa/qb/b;

    .line 11
    .line 12
    invoke-direct {p0, v2}, Lcom/tencent/luggage/wxa/mm/m;->b(Lcom/tencent/luggage/wxa/qb/b;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const-string/jumbo v3, "initPlayer exception:"

    .line 17
    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    const/16 v5, 0x1f5

    .line 21
    .line 22
    const/4 v6, 0x0

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    const-string/jumbo v2, "play with pByteBuff"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Lcom/tencent/luggage/wxa/mm/m;->q:Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;

    .line 32
    .line 33
    if-nez v2, :cond_0

    .line 34
    .line 35
    new-instance v2, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;

    .line 36
    .line 37
    iget-object v7, p0, Lcom/tencent/luggage/wxa/mm/m;->L:Lcom/tencent/qqmusic/mediaplayer/PlayerListenerCallback;

    .line 38
    .line 39
    invoke-direct {v2, v7}, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;-><init>(Lcom/tencent/qqmusic/mediaplayer/PlayerListenerCallback;)V

    .line 40
    .line 41
    .line 42
    iput-object v2, p0, Lcom/tencent/luggage/wxa/mm/m;->q:Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;

    .line 43
    .line 44
    :cond_0
    iget-object v2, p0, Lcom/tencent/luggage/wxa/mm/m;->q:Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;

    .line 45
    .line 46
    invoke-virtual {v2}, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->reset()V

    .line 47
    .line 48
    .line 49
    new-instance v2, Lcom/tencent/luggage/wxa/vm/c;

    .line 50
    .line 51
    iget-object v7, p0, Lcom/tencent/luggage/wxa/mm/m;->p:Lcom/tencent/luggage/wxa/qb/b;

    .line 52
    .line 53
    iget-object v8, v7, Lcom/tencent/luggage/wxa/qb/b;->C:Ljava/nio/ByteBuffer;

    .line 54
    .line 55
    iget-object v7, v7, Lcom/tencent/luggage/wxa/qb/b;->b:Ljava/lang/String;

    .line 56
    .line 57
    invoke-direct {v2, v8, v7}, Lcom/tencent/luggage/wxa/vm/c;-><init>(Ljava/nio/ByteBuffer;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :try_start_0
    iget-object v7, p0, Lcom/tencent/luggage/wxa/mm/m;->q:Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;

    .line 61
    .line 62
    invoke-virtual {v7, v2}, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->setDataSource(Lcom/tencent/qqmusic/mediaplayer/upstream/IDataSourceFactory;)V

    .line 63
    .line 64
    .line 65
    iget-object v2, p0, Lcom/tencent/luggage/wxa/mm/m;->q:Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;

    .line 66
    .line 67
    iget-object v7, p0, Lcom/tencent/luggage/wxa/mm/m;->M:Lcom/tencent/qqmusic/mediaplayer/audiofx/IAudioListener;

    .line 68
    .line 69
    invoke-virtual {v2, v7}, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->addAudioListener(Lcom/tencent/qqmusic/mediaplayer/audiofx/IAudioListener;)V

    .line 70
    .line 71
    .line 72
    iget-object v2, p0, Lcom/tencent/luggage/wxa/mm/m;->q:Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;

    .line 73
    .line 74
    invoke-virtual {v2}, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->prepare()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 75
    .line 76
    .line 77
    goto/16 :goto_1

    .line 78
    .line 79
    :catch_0
    move-exception v2

    .line 80
    new-instance v7, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-static {v0, v3}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    new-array v3, v6, [Ljava/lang/Object;

    .line 103
    .line 104
    invoke-static {v0, v2, v1, v3}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0, v5}, Lcom/tencent/luggage/wxa/mm/j;->c(I)V

    .line 108
    .line 109
    .line 110
    invoke-direct {p0, v5}, Lcom/tencent/luggage/wxa/mm/m;->d(I)V

    .line 111
    .line 112
    .line 113
    goto/16 :goto_1

    .line 114
    .line 115
    :cond_1
    iget-object v2, p0, Lcom/tencent/luggage/wxa/mm/m;->p:Lcom/tencent/luggage/wxa/qb/b;

    .line 116
    .line 117
    iget-object v2, v2, Lcom/tencent/luggage/wxa/qb/b;->c:Ljava/lang/String;

    .line 118
    .line 119
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-nez v2, :cond_3

    .line 124
    .line 125
    iget-object v2, p0, Lcom/tencent/luggage/wxa/mm/m;->p:Lcom/tencent/luggage/wxa/qb/b;

    .line 126
    .line 127
    iget-object v7, v2, Lcom/tencent/luggage/wxa/qb/b;->y:Lcom/tencent/luggage/wxa/qb/f;

    .line 128
    .line 129
    if-nez v7, :cond_3

    .line 130
    .line 131
    new-array v1, v4, [Ljava/lang/Object;

    .line 132
    .line 133
    iget-object v2, v2, Lcom/tencent/luggage/wxa/qb/b;->c:Ljava/lang/String;

    .line 134
    .line 135
    aput-object v2, v1, v6

    .line 136
    .line 137
    const-string/jumbo v2, "play with local file, filePath:%s"

    .line 138
    .line 139
    .line 140
    invoke-static {v0, v2, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    iget-object v1, p0, Lcom/tencent/luggage/wxa/mm/m;->q:Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;

    .line 144
    .line 145
    if-nez v1, :cond_2

    .line 146
    .line 147
    new-instance v1, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;

    .line 148
    .line 149
    iget-object v2, p0, Lcom/tencent/luggage/wxa/mm/m;->L:Lcom/tencent/qqmusic/mediaplayer/PlayerListenerCallback;

    .line 150
    .line 151
    invoke-direct {v1, v2}, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;-><init>(Lcom/tencent/qqmusic/mediaplayer/PlayerListenerCallback;)V

    .line 152
    .line 153
    .line 154
    iput-object v1, p0, Lcom/tencent/luggage/wxa/mm/m;->q:Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;

    .line 155
    .line 156
    :cond_2
    iget-object v1, p0, Lcom/tencent/luggage/wxa/mm/m;->q:Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;

    .line 157
    .line 158
    invoke-virtual {v1}, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->reset()V

    .line 159
    .line 160
    .line 161
    :try_start_1
    iget-object v1, p0, Lcom/tencent/luggage/wxa/mm/m;->q:Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;

    .line 162
    .line 163
    iget-object v2, p0, Lcom/tencent/luggage/wxa/mm/m;->p:Lcom/tencent/luggage/wxa/qb/b;

    .line 164
    .line 165
    iget-object v2, v2, Lcom/tencent/luggage/wxa/qb/b;->c:Ljava/lang/String;

    .line 166
    .line 167
    invoke-virtual {v1, v2}, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->setDataSource(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    iget-object v1, p0, Lcom/tencent/luggage/wxa/mm/m;->q:Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;

    .line 171
    .line 172
    iget-object v2, p0, Lcom/tencent/luggage/wxa/mm/m;->M:Lcom/tencent/qqmusic/mediaplayer/audiofx/IAudioListener;

    .line 173
    .line 174
    invoke-virtual {v1, v2}, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->addAudioListener(Lcom/tencent/qqmusic/mediaplayer/audiofx/IAudioListener;)V

    .line 175
    .line 176
    .line 177
    iget-object v1, p0, Lcom/tencent/luggage/wxa/mm/m;->q:Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;

    .line 178
    .line 179
    invoke-virtual {v1}, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->prepare()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 180
    .line 181
    .line 182
    goto/16 :goto_1

    .line 183
    .line 184
    :catch_1
    move-exception v1

    .line 185
    new-array v2, v6, [Ljava/lang/Object;

    .line 186
    .line 187
    const-string/jumbo v3, "initPlayer exception"

    .line 188
    .line 189
    .line 190
    invoke-static {v0, v1, v3, v2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p0, v5}, Lcom/tencent/luggage/wxa/mm/j;->c(I)V

    .line 194
    .line 195
    .line 196
    invoke-direct {p0, v5}, Lcom/tencent/luggage/wxa/mm/m;->d(I)V

    .line 197
    .line 198
    .line 199
    goto/16 :goto_1

    .line 200
    .line 201
    :cond_3
    iget-object v2, p0, Lcom/tencent/luggage/wxa/mm/m;->p:Lcom/tencent/luggage/wxa/qb/b;

    .line 202
    .line 203
    iget-object v2, v2, Lcom/tencent/luggage/wxa/qb/b;->c:Ljava/lang/String;

    .line 204
    .line 205
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    if-nez v2, :cond_5

    .line 210
    .line 211
    iget-object v2, p0, Lcom/tencent/luggage/wxa/mm/m;->p:Lcom/tencent/luggage/wxa/qb/b;

    .line 212
    .line 213
    iget-object v7, v2, Lcom/tencent/luggage/wxa/qb/b;->y:Lcom/tencent/luggage/wxa/qb/f;

    .line 214
    .line 215
    if-eqz v7, :cond_5

    .line 216
    .line 217
    new-array v7, v4, [Ljava/lang/Object;

    .line 218
    .line 219
    iget-object v2, v2, Lcom/tencent/luggage/wxa/qb/b;->c:Ljava/lang/String;

    .line 220
    .line 221
    aput-object v2, v7, v6

    .line 222
    .line 223
    const-string/jumbo v2, "play with inputStream, filePath:%s"

    .line 224
    .line 225
    .line 226
    invoke-static {v0, v2, v7}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    iget-object v2, p0, Lcom/tencent/luggage/wxa/mm/m;->q:Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;

    .line 230
    .line 231
    if-nez v2, :cond_4

    .line 232
    .line 233
    new-instance v2, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;

    .line 234
    .line 235
    iget-object v7, p0, Lcom/tencent/luggage/wxa/mm/m;->L:Lcom/tencent/qqmusic/mediaplayer/PlayerListenerCallback;

    .line 236
    .line 237
    invoke-direct {v2, v7}, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;-><init>(Lcom/tencent/qqmusic/mediaplayer/PlayerListenerCallback;)V

    .line 238
    .line 239
    .line 240
    iput-object v2, p0, Lcom/tencent/luggage/wxa/mm/m;->q:Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;

    .line 241
    .line 242
    :cond_4
    iget-object v2, p0, Lcom/tencent/luggage/wxa/mm/m;->q:Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;

    .line 243
    .line 244
    invoke-virtual {v2}, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->reset()V

    .line 245
    .line 246
    .line 247
    new-instance v2, Lcom/tencent/luggage/wxa/vm/c;

    .line 248
    .line 249
    iget-object v7, p0, Lcom/tencent/luggage/wxa/mm/m;->p:Lcom/tencent/luggage/wxa/qb/b;

    .line 250
    .line 251
    iget-object v7, v7, Lcom/tencent/luggage/wxa/qb/b;->y:Lcom/tencent/luggage/wxa/qb/f;

    .line 252
    .line 253
    invoke-direct {v2, v7}, Lcom/tencent/luggage/wxa/vm/c;-><init>(Lcom/tencent/luggage/wxa/qb/f;)V

    .line 254
    .line 255
    .line 256
    :try_start_2
    iget-object v7, p0, Lcom/tencent/luggage/wxa/mm/m;->q:Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;

    .line 257
    .line 258
    invoke-virtual {v7, v2}, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->setDataSource(Lcom/tencent/qqmusic/mediaplayer/upstream/IDataSourceFactory;)V

    .line 259
    .line 260
    .line 261
    iget-object v2, p0, Lcom/tencent/luggage/wxa/mm/m;->q:Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;

    .line 262
    .line 263
    iget-object v7, p0, Lcom/tencent/luggage/wxa/mm/m;->M:Lcom/tencent/qqmusic/mediaplayer/audiofx/IAudioListener;

    .line 264
    .line 265
    invoke-virtual {v2, v7}, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->addAudioListener(Lcom/tencent/qqmusic/mediaplayer/audiofx/IAudioListener;)V

    .line 266
    .line 267
    .line 268
    iget-object v2, p0, Lcom/tencent/luggage/wxa/mm/m;->q:Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;

    .line 269
    .line 270
    invoke-virtual {v2}, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->prepare()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 271
    .line 272
    .line 273
    goto/16 :goto_1

    .line 274
    .line 275
    :catch_2
    move-exception v2

    .line 276
    new-instance v7, Ljava/lang/StringBuilder;

    .line 277
    .line 278
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    invoke-static {v0, v3}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    new-array v3, v6, [Ljava/lang/Object;

    .line 299
    .line 300
    invoke-static {v0, v2, v1, v3}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {p0, v5}, Lcom/tencent/luggage/wxa/mm/j;->c(I)V

    .line 304
    .line 305
    .line 306
    invoke-direct {p0, v5}, Lcom/tencent/luggage/wxa/mm/m;->d(I)V

    .line 307
    .line 308
    .line 309
    goto/16 :goto_1

    .line 310
    .line 311
    :cond_5
    new-array v2, v4, [Ljava/lang/Object;

    .line 312
    .line 313
    iget-object v7, p0, Lcom/tencent/luggage/wxa/mm/m;->p:Lcom/tencent/luggage/wxa/qb/b;

    .line 314
    .line 315
    iget-object v7, v7, Lcom/tencent/luggage/wxa/qb/b;->b:Ljava/lang/String;

    .line 316
    .line 317
    aput-object v7, v2, v6

    .line 318
    .line 319
    const-string/jumbo v7, "play with src url :%s"

    .line 320
    .line 321
    .line 322
    invoke-static {v0, v7, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/mm/m;->K()V

    .line 326
    .line 327
    .line 328
    :try_start_3
    new-instance v2, Ljava/net/URL;

    .line 329
    .line 330
    iget-object v7, p0, Lcom/tencent/luggage/wxa/mm/m;->x:Ljava/lang/String;

    .line 331
    .line 332
    invoke-direct {v2, v7}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 333
    .line 334
    .line 335
    goto :goto_0

    .line 336
    :catch_3
    move-exception v2

    .line 337
    new-array v7, v6, [Ljava/lang/Object;

    .line 338
    .line 339
    invoke-static {v0, v2, v1, v7}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    const/4 v2, 0x0

    .line 343
    :goto_0
    if-nez v2, :cond_6

    .line 344
    .line 345
    const-string/jumbo v1, "initPlayer url is null"

    .line 346
    .line 347
    .line 348
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    const/16 v0, 0x1f4

    .line 352
    .line 353
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/mm/j;->c(I)V

    .line 354
    .line 355
    .line 356
    invoke-direct {p0, v0}, Lcom/tencent/luggage/wxa/mm/m;->d(I)V

    .line 357
    .line 358
    .line 359
    return-void

    .line 360
    :cond_6
    iget-object v7, p0, Lcom/tencent/luggage/wxa/mm/m;->q:Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;

    .line 361
    .line 362
    if-nez v7, :cond_7

    .line 363
    .line 364
    new-instance v7, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;

    .line 365
    .line 366
    iget-object v8, p0, Lcom/tencent/luggage/wxa/mm/m;->L:Lcom/tencent/qqmusic/mediaplayer/PlayerListenerCallback;

    .line 367
    .line 368
    invoke-direct {v7, v8}, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;-><init>(Lcom/tencent/qqmusic/mediaplayer/PlayerListenerCallback;)V

    .line 369
    .line 370
    .line 371
    iput-object v7, p0, Lcom/tencent/luggage/wxa/mm/m;->q:Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;

    .line 372
    .line 373
    :cond_7
    iget-object v7, p0, Lcom/tencent/luggage/wxa/mm/m;->q:Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;

    .line 374
    .line 375
    invoke-virtual {v7}, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->reset()V

    .line 376
    .line 377
    .line 378
    iget-object v7, p0, Lcom/tencent/luggage/wxa/mm/m;->w:Lcom/tencent/luggage/wxa/wm/b;

    .line 379
    .line 380
    if-nez v7, :cond_8

    .line 381
    .line 382
    new-instance v7, Lcom/tencent/luggage/wxa/wm/b;

    .line 383
    .line 384
    invoke-direct {v7}, Lcom/tencent/luggage/wxa/wm/b;-><init>()V

    .line 385
    .line 386
    .line 387
    iput-object v7, p0, Lcom/tencent/luggage/wxa/mm/m;->w:Lcom/tencent/luggage/wxa/wm/b;

    .line 388
    .line 389
    :cond_8
    iget-object v7, p0, Lcom/tencent/luggage/wxa/mm/m;->w:Lcom/tencent/luggage/wxa/wm/b;

    .line 390
    .line 391
    iget-object v8, p0, Lcom/tencent/luggage/wxa/mm/m;->x:Ljava/lang/String;

    .line 392
    .line 393
    iget-object v9, p0, Lcom/tencent/luggage/wxa/mm/m;->p:Lcom/tencent/luggage/wxa/qb/b;

    .line 394
    .line 395
    iget-object v9, v9, Lcom/tencent/luggage/wxa/qb/b;->w:Ljava/lang/String;

    .line 396
    .line 397
    invoke-virtual {v7, v8, v9}, Lcom/tencent/luggage/wxa/wm/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    :try_start_4
    iget-object v7, p0, Lcom/tencent/luggage/wxa/mm/m;->K:Ljava/lang/String;

    .line 401
    .line 402
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 403
    .line 404
    .line 405
    move-result v7

    .line 406
    if-nez v7, :cond_9

    .line 407
    .line 408
    iget-object v7, p0, Lcom/tencent/luggage/wxa/mm/m;->q:Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;

    .line 409
    .line 410
    iget-object v8, p0, Lcom/tencent/luggage/wxa/mm/m;->K:Ljava/lang/String;

    .line 411
    .line 412
    invoke-virtual {v7, v8}, Lcom/tencent/qqmusic/mediaplayer/BaseMediaPlayer;->setOnlinePlayCacheDir(Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    :cond_9
    iget-object v7, p0, Lcom/tencent/luggage/wxa/mm/m;->q:Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;

    .line 416
    .line 417
    iget-object v8, p0, Lcom/tencent/luggage/wxa/mm/m;->w:Lcom/tencent/luggage/wxa/wm/b;

    .line 418
    .line 419
    invoke-virtual {v2}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    invoke-virtual {v7, v8, v2}, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->setDataSource(Lcom/tencent/qqmusic/mediaplayer/network/IMediaHTTPService;Landroid/net/Uri;)V

    .line 428
    .line 429
    .line 430
    iget-object v2, p0, Lcom/tencent/luggage/wxa/mm/m;->q:Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;

    .line 431
    .line 432
    iget-object v7, p0, Lcom/tencent/luggage/wxa/mm/m;->M:Lcom/tencent/qqmusic/mediaplayer/audiofx/IAudioListener;

    .line 433
    .line 434
    invoke-virtual {v2, v7}, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->addAudioListener(Lcom/tencent/qqmusic/mediaplayer/audiofx/IAudioListener;)V

    .line 435
    .line 436
    .line 437
    iget-object v2, p0, Lcom/tencent/luggage/wxa/mm/m;->q:Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;

    .line 438
    .line 439
    invoke-virtual {v2}, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->prepare()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 440
    .line 441
    .line 442
    goto :goto_1

    .line 443
    :catch_4
    move-exception v2

    .line 444
    new-instance v7, Ljava/lang/StringBuilder;

    .line 445
    .line 446
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v3

    .line 456
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 457
    .line 458
    .line 459
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v3

    .line 463
    invoke-static {v0, v3}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    new-array v3, v6, [Ljava/lang/Object;

    .line 467
    .line 468
    invoke-static {v0, v2, v1, v3}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {p0, v5}, Lcom/tencent/luggage/wxa/mm/j;->c(I)V

    .line 472
    .line 473
    .line 474
    invoke-direct {p0, v5}, Lcom/tencent/luggage/wxa/mm/m;->d(I)V

    .line 475
    .line 476
    .line 477
    :goto_1
    iget-object v1, p0, Lcom/tencent/luggage/wxa/mm/m;->p:Lcom/tencent/luggage/wxa/qb/b;

    .line 478
    .line 479
    if-eqz v1, :cond_a

    .line 480
    .line 481
    iget-wide v1, v1, Lcom/tencent/luggage/wxa/qb/b;->m:D

    .line 482
    .line 483
    double-to-float v1, v1

    .line 484
    goto :goto_2

    .line 485
    :cond_a
    const/4 v1, 0x0

    .line 486
    :goto_2
    iget-object v2, p0, Lcom/tencent/luggage/wxa/mm/m;->q:Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;

    .line 487
    .line 488
    if-eqz v2, :cond_c

    .line 489
    .line 490
    const/high16 v3, 0x3f000000    # 0.5f

    .line 491
    .line 492
    cmpl-float v3, v1, v3

    .line 493
    .line 494
    if-ltz v3, :cond_b

    .line 495
    .line 496
    const/high16 v3, 0x40000000    # 2.0f

    .line 497
    .line 498
    cmpg-float v3, v1, v3

    .line 499
    .line 500
    if-gtz v3, :cond_b

    .line 501
    .line 502
    new-array v2, v4, [Ljava/lang/Object;

    .line 503
    .line 504
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 505
    .line 506
    .line 507
    move-result-object v3

    .line 508
    aput-object v3, v2, v6

    .line 509
    .line 510
    const-string/jumbo v3, "set speed :%f"

    .line 511
    .line 512
    .line 513
    invoke-static {v0, v3, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 514
    .line 515
    .line 516
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mm/m;->q:Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;

    .line 517
    .line 518
    invoke-virtual {v0, v1}, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->setSpeed(F)V

    .line 519
    .line 520
    .line 521
    goto :goto_3

    .line 522
    :cond_b
    const/high16 v0, 0x3f800000    # 1.0f

    .line 523
    .line 524
    invoke-virtual {v2, v0}, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->setSpeed(F)V

    .line 525
    .line 526
    .line 527
    :goto_3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mm/m;->q:Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;

    .line 528
    .line 529
    iget-object v1, p0, Lcom/tencent/luggage/wxa/mm/m;->p:Lcom/tencent/luggage/wxa/qb/b;

    .line 530
    .line 531
    iget-wide v1, v1, Lcom/tencent/luggage/wxa/qb/b;->l:D

    .line 532
    .line 533
    double-to-float v1, v1

    .line 534
    invoke-virtual {v0, v1, v1}, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->setVolume(FF)V

    .line 535
    .line 536
    .line 537
    :cond_c
    return-void
.end method

.method private K()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mm/m;->p:Lcom/tencent/luggage/wxa/qb/b;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/luggage/wxa/qb/b;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object v0, p0, Lcom/tencent/luggage/wxa/mm/m;->x:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/luggage/wxa/xm/e;->b(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const-string/jumbo v1, "MicroMsg.Audio.QQAudioPlayer"

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    const/4 v3, 0x0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const-string/jumbo v0, "can match shake music wifi url"

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    move v0, v2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v0, v3

    .line 27
    :goto_0
    new-array v2, v2, [Ljava/lang/Object;

    .line 28
    .line 29
    iget-object v4, p0, Lcom/tencent/luggage/wxa/mm/m;->x:Ljava/lang/String;

    .line 30
    .line 31
    aput-object v4, v2, v3

    .line 32
    .line 33
    const-string/jumbo v3, "mSrc:%s"

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v3, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/luggage/wxa/mm/m;->x:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v1}, Lcom/tencent/luggage/wxa/pm/g;->i(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/luggage/wxa/mm/m;->x:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/pm/g;->a(Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method private V()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/pm/e;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/mm/m;)I
    .locals 0

    .line 2
    iget p0, p0, Lcom/tencent/luggage/wxa/mm/m;->A:I

    return p0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/mm/m;I)I
    .locals 0

    .line 3
    iput p1, p0, Lcom/tencent/luggage/wxa/mm/m;->A:I

    return p1
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/mm/m;J)J
    .locals 0

    .line 4
    iput-wide p1, p0, Lcom/tencent/luggage/wxa/mm/m;->G:J

    return-wide p1
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/mm/m;Lcom/tencent/luggage/wxa/mm/m$c;)Lcom/tencent/luggage/wxa/mm/m$c;
    .locals 0

    .line 7
    iput-object p1, p0, Lcom/tencent/luggage/wxa/mm/m;->v:Lcom/tencent/luggage/wxa/mm/m$c;

    return-object p1
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/mm/m;Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;)Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/tencent/luggage/wxa/mm/m;->D:Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;

    return-object p1
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/mm/m;Z)Z
    .locals 0

    .line 6
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/mm/m;->B:Z

    return p1
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/mm/m;I)I
    .locals 0

    .line 4
    iput p1, p0, Lcom/tencent/luggage/wxa/mm/m;->z:I

    return p1
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/mm/m;J)J
    .locals 0

    .line 5
    iput-wide p1, p0, Lcom/tencent/luggage/wxa/mm/m;->H:J

    return-wide p1
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/mm/m;)Lcom/tencent/luggage/wxa/un/b0;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/tencent/luggage/wxa/mm/m;->F:Lcom/tencent/luggage/wxa/un/b0;

    return-object p0
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/mm/m;Z)Z
    .locals 0

    .line 3
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/mm/m;->s:Z

    return p1
.end method

.method private b(Lcom/tencent/luggage/wxa/qb/b;)Z
    .locals 2

    if-eqz p1, :cond_0

    .line 6
    iget-object v0, p1, Lcom/tencent/luggage/wxa/qb/b;->b:Ljava/lang/String;

    const-string/jumbo v1, "wxblob://"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p1, Lcom/tencent/luggage/wxa/qb/b;->C:Ljava/nio/ByteBuffer;

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public static synthetic c(Lcom/tencent/luggage/wxa/mm/m;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/mm/m;->x:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic c(Lcom/tencent/luggage/wxa/mm/m;I)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/luggage/wxa/mm/m;->d(I)V

    return-void
.end method

.method public static synthetic d(Lcom/tencent/luggage/wxa/mm/m;)J
    .locals 2

    .line 2
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/mm/m;->G:J

    return-wide v0
.end method

.method private d(I)V
    .locals 2

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mm/m;->I:Lcom/tencent/luggage/wxa/nm/a;

    if-eqz v0, :cond_0

    .line 4
    iget-object v1, p0, Lcom/tencent/luggage/wxa/mm/m;->p:Lcom/tencent/luggage/wxa/qb/b;

    iget v1, v1, Lcom/tencent/luggage/wxa/qb/b;->i:I

    invoke-interface {v0, v1, p1}, Lcom/tencent/luggage/wxa/nm/a;->b(II)V

    :cond_0
    return-void
.end method

.method public static synthetic e(Lcom/tencent/luggage/wxa/mm/m;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/luggage/wxa/mm/m;->t:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic f(Lcom/tencent/luggage/wxa/mm/m;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/mm/m;->o:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic g(Lcom/tencent/luggage/wxa/mm/m;)Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/mm/m;->D:Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;

    return-object p0
.end method

.method public static synthetic h(Lcom/tencent/luggage/wxa/mm/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/mm/m;->H()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i(Lcom/tencent/luggage/wxa/mm/m;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/luggage/wxa/mm/m;->B:Z

    return p0
.end method

.method public static synthetic j(Lcom/tencent/luggage/wxa/mm/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/mm/m;->D()V

    return-void
.end method

.method public static synthetic k(Lcom/tencent/luggage/wxa/mm/m;)Lcom/tencent/luggage/wxa/nm/a;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/tencent/luggage/wxa/mm/m;->I:Lcom/tencent/luggage/wxa/nm/a;

    return-object p0
.end method

.method public static synthetic l(Lcom/tencent/luggage/wxa/mm/m;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/luggage/wxa/mm/m;->u:Z

    return p0
.end method

.method public static synthetic m(Lcom/tencent/luggage/wxa/mm/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/mm/m;->J()V

    return-void
.end method

.method public static synthetic n(Lcom/tencent/luggage/wxa/mm/m;)Lcom/tencent/luggage/wxa/mm/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/mm/m;->J:Lcom/tencent/luggage/wxa/mm/a;

    return-object p0
.end method

.method public static synthetic o(Lcom/tencent/luggage/wxa/mm/m;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/luggage/wxa/mm/m;->y:I

    return p0
.end method

.method public static synthetic p(Lcom/tencent/luggage/wxa/mm/m;)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/mm/m;->y:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/tencent/luggage/wxa/mm/m;->y:I

    return v0
.end method

.method public static synthetic q(Lcom/tencent/luggage/wxa/mm/m;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/luggage/wxa/mm/m;->s:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic r(Lcom/tencent/luggage/wxa/mm/m;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/mm/m;->V()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic s(Lcom/tencent/luggage/wxa/mm/m;)Lcom/tencent/luggage/wxa/mm/m$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/mm/m;->v:Lcom/tencent/luggage/wxa/mm/m$c;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public A()V
    .locals 2

    .line 1
    const-string/jumbo v0, "MicroMsg.Audio.QQAudioPlayer"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "pauseOnBackGround"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/mm/m;->u:Z

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/mm/m;->C()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public B()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/mm/m;->u:Z

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/mm/m;->t:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/mm/j;->z()V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/mm/m;->H:J

    .line 15
    .line 16
    return-void
.end method

.method public E()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/mm/m;->z:I

    .line 2
    .line 3
    return v0
.end method

.method public F()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/mm/m;->H:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public L()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mm/m;->q:Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->getPlayerState()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v2, 0x7

    .line 11
    if-ne v0, v2, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    :cond_0
    return v1
.end method

.method public M()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mm/m;->q:Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->getPlayerState()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/16 v2, 0x9

    .line 11
    .line 12
    if-ne v0, v2, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    :cond_0
    return v1
.end method

.method public N()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/mm/m;->t:Z

    .line 2
    .line 3
    return v0
.end method

.method public O()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mm/m;->q:Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->getPlayerState()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v2, 0x5

    .line 11
    if-ne v0, v2, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    :cond_0
    return v1
.end method

.method public P()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mm/m;->q:Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->getPlayerState()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v2, 0x2

    .line 11
    if-ne v0, v2, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    :cond_0
    return v1
.end method

.method public Q()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mm/m;->q:Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->getPlayerState()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v2, 0x3

    .line 11
    if-ne v0, v2, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    :cond_0
    return v1
.end method

.method public R()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mm/m;->q:Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->getPlayerState()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v2, 0x6

    .line 11
    if-ne v0, v2, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    :cond_0
    return v1
.end method

.method public S()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mm/m;->o:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/mm/m;->p:Lcom/tencent/luggage/wxa/qb/b;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/tencent/luggage/wxa/qb/b;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mm/m;->q:Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/mm/m;->i()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mm/m;->q:Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->getCurrentPosition()J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    long-to-int v0, v0

    .line 30
    iget-object v1, p0, Lcom/tencent/luggage/wxa/mm/m;->q:Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->getDuration()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-lez v0, :cond_0

    .line 37
    .line 38
    if-lez v1, :cond_0

    .line 39
    .line 40
    iget-object v2, p0, Lcom/tencent/luggage/wxa/mm/j;->m:Lcom/tencent/luggage/wxa/tm/d$a;

    .line 41
    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    invoke-interface {v2, v0, v1}, Lcom/tencent/luggage/wxa/tm/d$a;->a(II)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method public T()V
    .locals 2

    .line 1
    const-string/jumbo v0, "MicroMsg.Audio.QQAudioPlayer"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "release"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lcom/tencent/luggage/wxa/mm/j;->l:Lcom/tencent/luggage/wxa/mm/f;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/luggage/wxa/mm/m;->J:Lcom/tencent/luggage/wxa/mm/a;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/luggage/wxa/mm/m;->q:Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->release()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/luggage/wxa/mm/m;->q:Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;

    .line 23
    .line 24
    :cond_0
    invoke-static {}, Lcom/tencent/luggage/wxa/mm/i;->o()Lcom/tencent/luggage/wxa/mm/i;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0, p0}, Lcom/tencent/luggage/wxa/mm/i;->b(Lcom/tencent/luggage/wxa/mm/k;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public U()V
    .locals 2

    .line 1
    const-string/jumbo v0, "MicroMsg.Audio.QQAudioPlayer"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "setPauseOnBackground"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/mm/m;->u:Z

    .line 12
    .line 13
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/mm/m;->t:Z

    .line 14
    .line 15
    return-void
.end method

.method public a()V
    .locals 7

    const/4 v0, 0x0

    .line 34
    iput v0, p0, Lcom/tencent/luggage/wxa/mm/m;->y:I

    .line 35
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/mm/m;->Q()Z

    move-result v1

    .line 36
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/mm/m;->i()Z

    move-result v2

    .line 37
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/mm/m;->t:Z

    .line 38
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/mm/m;->u:Z

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    .line 39
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v3, v0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/4 v5, 0x1

    aput-object v4, v3, v5

    iget-boolean v4, p0, Lcom/tencent/luggage/wxa/mm/m;->s:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/4 v6, 0x2

    aput-object v4, v3, v6

    iget-object v4, p0, Lcom/tencent/luggage/wxa/mm/m;->o:Ljava/lang/String;

    const/4 v6, 0x3

    aput-object v4, v3, v6

    const-string/jumbo v4, "resume, isPreparing:%b, isPlayingMusic:%b, isStartPlaying:%b, audioId:%s"

    const-string/jumbo v6, "MicroMsg.Audio.QQAudioPlayer"

    invoke-static {v6, v4, v3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 40
    iget-object v3, p0, Lcom/tencent/luggage/wxa/mm/m;->q:Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/mm/m;->P()Z

    move-result v3

    if-nez v3, :cond_0

    if-nez v1, :cond_0

    if-nez v2, :cond_0

    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/mm/m;->s:Z

    if-nez v1, :cond_0

    const-string/jumbo v1, "audio play is complete, need initPlayer again"

    .line 41
    invoke-static {v6, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    iput v0, p0, Lcom/tencent/luggage/wxa/mm/m;->A:I

    .line 43
    iput-boolean v5, p0, Lcom/tencent/luggage/wxa/mm/m;->B:Z

    .line 44
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/mm/m;->J()V

    .line 45
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mm/m;->I:Lcom/tencent/luggage/wxa/nm/a;

    if-eqz v0, :cond_2

    .line 46
    iget-object v1, p0, Lcom/tencent/luggage/wxa/mm/m;->p:Lcom/tencent/luggage/wxa/qb/b;

    iget v1, v1, Lcom/tencent/luggage/wxa/qb/b;->i:I

    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/nm/a;->d(I)V

    goto :goto_1

    .line 47
    :cond_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/mm/m;->q:Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/mm/m;->O()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/mm/m;->P()Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    if-nez v2, :cond_2

    const-string/jumbo v1, "audio play is paused, need start to play"

    .line 48
    invoke-static {v6, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/mm/m;->q:Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;

    iget-object v2, p0, Lcom/tencent/luggage/wxa/mm/m;->p:Lcom/tencent/luggage/wxa/qb/b;

    iget-wide v2, v2, Lcom/tencent/luggage/wxa/qb/b;->l:D

    double-to-float v2, v2

    invoke-virtual {v1, v2, v2}, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->setVolume(FF)V

    .line 50
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/mm/m;->D()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    new-array v0, v0, [Ljava/lang/Object;

    const-string/jumbo v2, "resume"

    .line 51
    invoke-static {v6, v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v0, 0x1f6

    .line 52
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/mm/j;->c(I)V

    .line 53
    invoke-direct {p0, v0}, Lcom/tencent/luggage/wxa/mm/m;->d(I)V

    .line 54
    :goto_0
    iput-boolean v5, p0, Lcom/tencent/luggage/wxa/mm/m;->s:Z

    :cond_2
    :goto_1
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/mm/a;)V
    .locals 0

    .line 56
    iput-object p1, p0, Lcom/tencent/luggage/wxa/mm/m;->J:Lcom/tencent/luggage/wxa/mm/a;

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/qb/b;)V
    .locals 11

    const-string/jumbo v0, "MicroMsg.Audio.QQAudioPlayer"

    if-nez p1, :cond_0

    const-string/jumbo p1, "startPlay fail, play param is null"

    .line 10
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/mm/j;->r()V

    return-void

    .line 12
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 13
    iget-wide v3, p0, Lcom/tencent/luggage/wxa/mm/m;->C:J

    sub-long v3, v1, v3

    .line 14
    iget-object v5, p0, Lcom/tencent/luggage/wxa/mm/m;->p:Lcom/tencent/luggage/wxa/qb/b;

    const/4 v6, 0x1

    const/4 v7, 0x2

    const/4 v8, 0x0

    if-eqz v5, :cond_1

    invoke-virtual {v5, p1}, Lcom/tencent/luggage/wxa/qb/b;->a(Lcom/tencent/luggage/wxa/qb/b;)Z

    move-result v5

    if-eqz v5, :cond_1

    const-wide/16 v9, 0x14

    cmp-long v5, v3, v9

    if-gtz v5, :cond_1

    .line 15
    iput-object p1, p0, Lcom/tencent/luggage/wxa/mm/m;->p:Lcom/tencent/luggage/wxa/qb/b;

    .line 16
    iget v1, p1, Lcom/tencent/luggage/wxa/qb/b;->d:I

    iput v1, p0, Lcom/tencent/luggage/wxa/mm/m;->A:I

    .line 17
    iget-boolean p1, p1, Lcom/tencent/luggage/wxa/qb/b;->g:Z

    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/mm/m;->B:Z

    new-array p1, v7, [Ljava/lang/Object;

    .line 18
    iget-object v1, p0, Lcom/tencent/luggage/wxa/mm/m;->x:Ljava/lang/String;

    aput-object v1, p1, v8

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    aput-object v1, p1, v6

    const-string/jumbo v1, "startPlay, is playing for audio src:%s, don\'t play again in 3 second, interval:%d"

    invoke-static {v0, v1, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 19
    :cond_1
    const-class v3, Lcom/tencent/luggage/wxa/nm/a;

    invoke-static {v3}, Lcom/tencent/luggage/wxa/um/b;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/um/a;

    move-result-object v3

    check-cast v3, Lcom/tencent/luggage/wxa/nm/a;

    iput-object v3, p0, Lcom/tencent/luggage/wxa/mm/m;->I:Lcom/tencent/luggage/wxa/nm/a;

    if-eqz v3, :cond_2

    .line 20
    iget v4, p1, Lcom/tencent/luggage/wxa/qb/b;->i:I

    invoke-interface {v3, v4}, Lcom/tencent/luggage/wxa/nm/a;->d(I)V

    .line 21
    :cond_2
    iput-wide v1, p0, Lcom/tencent/luggage/wxa/mm/m;->C:J

    .line 22
    iput-object p1, p0, Lcom/tencent/luggage/wxa/mm/m;->p:Lcom/tencent/luggage/wxa/qb/b;

    new-array v1, v7, [Ljava/lang/Object;

    .line 23
    iget v2, p1, Lcom/tencent/luggage/wxa/qb/b;->i:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v8

    iget-object v2, p0, Lcom/tencent/luggage/wxa/mm/m;->o:Ljava/lang/String;

    aput-object v2, v1, v6

    const-string/jumbo v2, "startPlay, fromScene:%d, audioId:%s"

    invoke-static {v0, v2, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mm/m;->q:Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/mm/m;->i()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 25
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mm/m;->q:Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;

    invoke-virtual {v0}, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->stop()V

    .line 26
    :cond_3
    iput v8, p0, Lcom/tencent/luggage/wxa/mm/m;->y:I

    .line 27
    iget v0, p1, Lcom/tencent/luggage/wxa/qb/b;->d:I

    iput v0, p0, Lcom/tencent/luggage/wxa/mm/m;->A:I

    .line 28
    iget-boolean p1, p1, Lcom/tencent/luggage/wxa/qb/b;->g:Z

    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/mm/m;->B:Z

    const/4 p1, 0x0

    .line 29
    iput-object p1, p0, Lcom/tencent/luggage/wxa/mm/m;->D:Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;

    .line 30
    iput-boolean v8, p0, Lcom/tencent/luggage/wxa/mm/m;->E:Z

    .line 31
    iput-boolean v8, p0, Lcom/tencent/luggage/wxa/mm/m;->u:Z

    .line 32
    iput-boolean v8, p0, Lcom/tencent/luggage/wxa/mm/m;->t:Z

    .line 33
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/mm/m;->J()V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/tm/d$a;)V
    .locals 0

    .line 1
    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string/jumbo v1, "MicroMsg.Audio.QQAudioPlayer"

    const-string/jumbo v2, "setAudioId:%s"

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    iput-object p1, p0, Lcom/tencent/luggage/wxa/mm/m;->o:Ljava/lang/String;

    return-void
.end method

.method public a(Z)V
    .locals 0

    .line 55
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/mm/m;->a()V

    return-void
.end method

.method public b(Lcom/tencent/luggage/wxa/tm/d$a;)V
    .locals 0

    .line 1
    return-void
.end method

.method public b(I)Z
    .locals 7

    .line 7
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/mm/m;->getDuration()I

    move-result v0

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    .line 8
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v5, 0x1

    aput-object v3, v2, v5

    const-string/jumbo v3, "seekToMusic pos:%d, duration:%d"

    const-string/jumbo v6, "MicroMsg.Audio.QQAudioPlayer"

    invoke-static {v6, v3, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string/jumbo v2, "position is invalid, position:%d, duration:%d"

    if-gez v0, :cond_0

    new-array v1, v1, [Ljava/lang/Object;

    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v1, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v1, v5

    invoke-static {v6, v2, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/mm/m;->f()V

    return v4

    :cond_0
    if-le p1, v0, :cond_1

    new-array v1, v1, [Ljava/lang/Object;

    .line 11
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v1, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v1, v5

    invoke-static {v6, v2, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v4

    .line 12
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mm/m;->q:Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;

    if-eqz v0, :cond_2

    .line 13
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/mm/j;->x()V

    .line 14
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mm/m;->q:Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;

    invoke-virtual {v0, p1}, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->seekTo(I)V

    :cond_2
    return v5
.end method

.method public c(Lcom/tencent/luggage/wxa/qb/b;)V
    .locals 8

    .line 3
    iput-object p1, p0, Lcom/tencent/luggage/wxa/mm/m;->p:Lcom/tencent/luggage/wxa/qb/b;

    .line 4
    iget v0, p1, Lcom/tencent/luggage/wxa/qb/b;->d:I

    iput v0, p0, Lcom/tencent/luggage/wxa/mm/m;->A:I

    .line 5
    iget-boolean p1, p1, Lcom/tencent/luggage/wxa/qb/b;->g:Z

    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/mm/m;->B:Z

    .line 6
    iget-object p1, p0, Lcom/tencent/luggage/wxa/mm/m;->q:Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/mm/m;->i()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x3

    new-array p1, p1, [Ljava/lang/Object;

    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mm/m;->o:Ljava/lang/String;

    const/4 v1, 0x0

    aput-object v0, p1, v1

    iget-object v0, p0, Lcom/tencent/luggage/wxa/mm/m;->x:Ljava/lang/String;

    const/4 v2, 0x1

    aput-object v0, p1, v2

    iget-object v0, p0, Lcom/tencent/luggage/wxa/mm/m;->p:Lcom/tencent/luggage/wxa/qb/b;

    iget-wide v3, v0, Lcom/tencent/luggage/wxa/qb/b;->l:D

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const/4 v3, 0x2

    aput-object v0, p1, v3

    const-string/jumbo v0, "audioId:%s, param.src:%s setVoume %f"

    const-string/jumbo v3, "MicroMsg.Audio.QQAudioPlayer"

    invoke-static {v3, v0, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    iget-object p1, p0, Lcom/tencent/luggage/wxa/mm/m;->q:Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;

    iget-object v0, p0, Lcom/tencent/luggage/wxa/mm/m;->p:Lcom/tencent/luggage/wxa/qb/b;

    iget-wide v4, v0, Lcom/tencent/luggage/wxa/qb/b;->l:D

    double-to-float v0, v4

    invoke-virtual {p1, v0, v0}, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->setVolume(FF)V

    .line 9
    iget-object p1, p0, Lcom/tencent/luggage/wxa/mm/m;->p:Lcom/tencent/luggage/wxa/qb/b;

    iget-wide v4, p1, Lcom/tencent/luggage/wxa/qb/b;->m:D

    const-wide/16 v6, 0x0

    cmpl-double p1, v4, v6

    if-lez p1, :cond_0

    new-array p1, v2, [Ljava/lang/Object;

    .line 10
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    aput-object v0, p1, v1

    const-string/jumbo v0, "set speed :%f"

    invoke-static {v3, v0, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    iget-object p1, p0, Lcom/tencent/luggage/wxa/mm/m;->q:Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;

    iget-object v0, p0, Lcom/tencent/luggage/wxa/mm/m;->p:Lcom/tencent/luggage/wxa/qb/b;

    iget-wide v0, v0, Lcom/tencent/luggage/wxa/qb/b;->m:D

    double-to-float v0, v0

    invoke-virtual {p1, v0}, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->setSpeed(F)V

    goto :goto_0

    .line 12
    :cond_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/mm/m;->q:Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->setSpeed(F)V

    :cond_1
    :goto_0
    return-void
.end method

.method public c()Z
    .locals 1

    .line 13
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/mm/m;->s:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/mm/m;->Q()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public d()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public f()V
    .locals 2

    const-string/jumbo v0, "MicroMsg.Audio.QQAudioPlayer"

    const-string/jumbo v1, "stopPlay"

    .line 2
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/mm/m;->u:Z

    .line 4
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/mm/m;->C()V

    return-void
.end method

.method public g()I
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mm/m;->q:Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->getCurrentPosition()J

    move-result-wide v0

    long-to-int v0, v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public getDuration()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mm/m;->q:Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->getDuration()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, -0x1

    .line 11
    return v0
.end method

.method public i()Z
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mm/m;->q:Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->getPlayerState()I

    move-result v0

    const/4 v2, 0x4

    if-ne v0, v2, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public j()V
    .locals 2

    const-string/jumbo v0, "MicroMsg.Audio.QQAudioPlayer"

    const-string/jumbo v1, "pauseAndAbandonFocus"

    .line 2
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/mm/m;->pause()V

    return-void
.end method

.method public k()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method public l()I
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mm/m;->q:Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->getBufferedPercentage()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-ltz v0, :cond_2

    const/16 v2, 0x64

    if-le v0, v2, :cond_1

    goto :goto_1

    :cond_1
    return v0

    :cond_2
    :goto_1
    return v1
.end method

.method public m()Ljava/lang/String;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mm/m;->p:Lcom/tencent/luggage/wxa/qb/b;

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, v0, Lcom/tencent/luggage/wxa/qb/b;->n:Ljava/lang/String;

    return-object v0

    :cond_0
    const-string/jumbo v0, ""

    return-object v0
.end method

.method public n()Ljava/lang/String;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mm/m;->o:Ljava/lang/String;

    return-object v0
.end method

.method public o()Lcom/tencent/luggage/wxa/qb/d;
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mm/m;->r:Lcom/tencent/luggage/wxa/qb/d;

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Lcom/tencent/luggage/wxa/qb/d;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/qb/d;-><init>()V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/mm/m;->r:Lcom/tencent/luggage/wxa/qb/d;

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/mm/m;->getDuration()I

    move-result v0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/mm/m;->g()I

    move-result v1

    .line 6
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/mm/m;->i()Z

    move-result v2

    .line 7
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/mm/m;->l()I

    move-result v3

    if-gez v3, :cond_1

    const/4 v3, 0x0

    .line 8
    :cond_1
    iget-object v4, p0, Lcom/tencent/luggage/wxa/mm/m;->r:Lcom/tencent/luggage/wxa/qb/d;

    iput v1, v4, Lcom/tencent/luggage/wxa/qb/d;->b:I

    .line 9
    iput v0, v4, Lcom/tencent/luggage/wxa/qb/d;->a:I

    xor-int/lit8 v1, v2, 0x1

    .line 10
    iput-boolean v1, v4, Lcom/tencent/luggage/wxa/qb/d;->c:Z

    .line 11
    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/mm/m;->u:Z

    iput-boolean v1, v4, Lcom/tencent/luggage/wxa/qb/d;->d:Z

    mul-int/2addr v3, v0

    .line 12
    div-int/lit8 v3, v3, 0x64

    iput v3, v4, Lcom/tencent/luggage/wxa/qb/d;->e:I

    .line 13
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mm/m;->p:Lcom/tencent/luggage/wxa/qb/b;

    if-eqz v0, :cond_2

    .line 14
    iget v1, v0, Lcom/tencent/luggage/wxa/qb/b;->e:I

    iput v1, v4, Lcom/tencent/luggage/wxa/qb/d;->g:I

    .line 15
    iget-object v1, v0, Lcom/tencent/luggage/wxa/qb/b;->b:Ljava/lang/String;

    iput-object v1, v4, Lcom/tencent/luggage/wxa/qb/d;->f:Ljava/lang/String;

    .line 16
    iget-object v0, v0, Lcom/tencent/luggage/wxa/qb/b;->v:Ljava/lang/String;

    iput-object v0, v4, Lcom/tencent/luggage/wxa/qb/d;->h:Ljava/lang/String;

    return-object v4

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public p()Z
    .locals 1

    .line 2
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/mm/m;->u:Z

    return v0
.end method

.method public pause()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    iget-object v2, p0, Lcom/tencent/luggage/wxa/mm/m;->o:Ljava/lang/String;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    aput-object v2, v1, v3

    .line 8
    .line 9
    const-string/jumbo v2, "pause, audioId:%s"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v4, "MicroMsg.Audio.QQAudioPlayer"

    .line 13
    .line 14
    .line 15
    invoke-static {v4, v2, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/mm/m;->t:Z

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mm/m;->q:Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/mm/m;->i()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    :try_start_0
    const-string/jumbo v0, "pause success"

    .line 31
    .line 32
    .line 33
    invoke-static {v4, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mm/m;->q:Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;->pause()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catch_0
    move-exception v0

    .line 43
    new-array v1, v3, [Ljava/lang/Object;

    .line 44
    .line 45
    const-string/jumbo v2, "pause"

    .line 46
    .line 47
    .line 48
    invoke-static {v4, v0, v2, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    const/16 v0, 0x1f7

    .line 52
    .line 53
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/mm/j;->c(I)V

    .line 54
    .line 55
    .line 56
    invoke-direct {p0, v0}, Lcom/tencent/luggage/wxa/mm/m;->d(I)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mm/m;->q:Lcom/tencent/qqmusic/mediaplayer/CommonPlayer;

    .line 61
    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/mm/m;->L()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_1

    .line 69
    .line 70
    const-string/jumbo v0, "pause fail, play complete, set isStartPlaying false"

    .line 71
    .line 72
    .line 73
    invoke-static {v4, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iput-boolean v3, p0, Lcom/tencent/luggage/wxa/mm/m;->s:Z

    .line 77
    .line 78
    :cond_1
    :goto_0
    return-void
.end method
