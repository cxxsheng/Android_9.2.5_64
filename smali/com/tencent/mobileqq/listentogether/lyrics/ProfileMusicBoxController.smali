.class public Lcom/tencent/mobileqq/listentogether/lyrics/ProfileMusicBoxController;
.super Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/music/g;
.implements Lcom/tencent/mobileqq/app/BusinessObserver;


# static fields
.field public static o0:I = 0x3


# instance fields
.field private h0:J

.field private i0:[Lcom/tencent/mobileqq/music/SongInfo;

.field private j0:Lcom/tencent/mobileqq/music/SongInfo;

.field private k0:Lcom/tencent/mobileqq/listentogether/k;

.field private l0:Z

.field private m0:J

.field private n0:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/music/SongInfo;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/mobileqq/music/SongInfo;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/ProfileMusicBoxController;->j0:Lcom/tencent/mobileqq/music/SongInfo;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/ProfileMusicBoxController;->n0:Z

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->h:Lcom/tencent/mobileqq/listentogether/lyrics/b;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    iput-boolean v1, v0, Lcom/tencent/mobileqq/listentogether/lyrics/b;->f:Z

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->T:Lcom/tencent/mobileqq/listentogether/e;

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method static bridge synthetic d0(Lcom/tencent/mobileqq/listentogether/lyrics/ProfileMusicBoxController;)Lcom/tencent/mobileqq/music/SongInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/ProfileMusicBoxController;->j0:Lcom/tencent/mobileqq/music/SongInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e0(Lcom/tencent/mobileqq/listentogether/lyrics/ProfileMusicBoxController;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/ProfileMusicBoxController;->l0:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic f0(Lcom/tencent/mobileqq/listentogether/lyrics/ProfileMusicBoxController;)Lcom/tencent/mobileqq/listentogether/k;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/ProfileMusicBoxController;->k0:Lcom/tencent/mobileqq/listentogether/k;

    .line 2
    .line 3
    return-object p0
.end method

.method public static j0(J)Z
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/music/QQPlayerService;->b0()Lcom/tencent/mobileqq/music/SongInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/music/QQPlayerService;->b0()Lcom/tencent/mobileqq/music/SongInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget v1, v1, Lcom/tencent/mobileqq/music/SongInfo;->I:I

    .line 12
    .line 13
    const/16 v2, 0xa

    .line 14
    .line 15
    if-ne v1, v2, :cond_0

    .line 16
    .line 17
    iget-wide v0, v0, Lcom/tencent/mobileqq/music/SongInfo;->f:J

    .line 18
    .line 19
    cmp-long p0, v0, p0

    .line 20
    .line 21
    if-nez p0, :cond_0

    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/mobileqq/music/QQPlayerService;->s0()Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0

    .line 28
    :cond_0
    const/4 p0, 0x0

    .line 29
    return p0
.end method


# virtual methods
.method protected Q()V
    .locals 0

    .line 1
    return-void
.end method

.method public R(ILjava/lang/String;)V
    .locals 2

    .line 1
    sget p1, Lcom/tencent/mobileqq/listentogether/lyrics/ProfileMusicBoxController;->o0:I

    .line 2
    .line 3
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->R(ILjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/mobileqq/theme/ListenTogetherTheme/FloatViewSkin;->o()Lcom/tencent/mobileqq/theme/ListenTogetherTheme/FloatViewSkin;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->E:Lcom/tencent/mobileqq/listentogether/lyrics/FloatIconLayout;

    .line 11
    .line 12
    sget v1, Lcom/tencent/mobileqq/listentogether/lyrics/ProfileMusicBoxController;->o0:I

    .line 13
    .line 14
    invoke-virtual {p1, v0, p2, v1}, Lcom/tencent/mobileqq/theme/ListenTogetherTheme/FloatViewSkin;->n(Landroid/view/View;Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    iput-boolean p1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/ProfileMusicBoxController;->n0:Z

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 p1, 0x0

    .line 36
    iput-boolean p1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/ProfileMusicBoxController;->n0:Z

    .line 37
    .line 38
    :goto_0
    return-void
.end method

.method public f()V
    .locals 13

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/music/QQPlayerService;->m1(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/mobileqq/listentogether/lyrics/ProfileMusicBoxController;->q0()V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const-string/jumbo v2, "dc00898"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v3, ""

    .line 16
    .line 17
    .line 18
    iget-boolean v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/ProfileMusicBoxController;->n0:Z

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const-string/jumbo v0, ""

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-wide v4, p0, Lcom/tencent/mobileqq/listentogether/lyrics/ProfileMusicBoxController;->h0:J

    .line 27
    .line 28
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :goto_0
    move-object v4, v0

    .line 33
    const-string/jumbo v5, "qq_vip"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v6, "0X800A7E0"

    .line 37
    .line 38
    .line 39
    iget-boolean v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/ProfileMusicBoxController;->n0:Z

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/4 v0, 0x2

    .line 46
    :goto_1
    move v7, v0

    .line 47
    const/4 v8, 0x0

    .line 48
    const-string/jumbo v9, ""

    .line 49
    .line 50
    .line 51
    const-string/jumbo v10, ""

    .line 52
    .line 53
    .line 54
    const-string/jumbo v11, ""

    .line 55
    .line 56
    .line 57
    const-string/jumbo v12, ""

    .line 58
    .line 59
    .line 60
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public g()V
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->E:Lcom/tencent/mobileqq/listentogether/lyrics/FloatIconLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->h:Lcom/tencent/mobileqq/listentogether/lyrics/b;

    .line 8
    .line 9
    iget-object v1, v1, Lcom/tencent/mobileqq/listentogether/lyrics/b;->o:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/profile/musicbox/a;->i(Landroid/content/Context;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const-string/jumbo v3, "dc00898"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v4, ""

    .line 19
    .line 20
    .line 21
    iget-boolean v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/ProfileMusicBoxController;->n0:Z

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const-string/jumbo v0, ""

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-wide v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/ProfileMusicBoxController;->h0:J

    .line 30
    .line 31
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    :goto_0
    move-object v5, v0

    .line 36
    const-string/jumbo v6, "qq_vip"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v7, "0X800A7DF"

    .line 40
    .line 41
    .line 42
    iget-boolean v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/ProfileMusicBoxController;->n0:Z

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    const/4 v0, 0x1

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/4 v0, 0x2

    .line 49
    :goto_1
    move v8, v0

    .line 50
    const/4 v9, 0x0

    .line 51
    const-string/jumbo v10, ""

    .line 52
    .line 53
    .line 54
    const-string/jumbo v11, ""

    .line 55
    .line 56
    .line 57
    const-string/jumbo v12, ""

    .line 58
    .line 59
    .line 60
    const-string/jumbo v13, ""

    .line 61
    .line 62
    .line 63
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public g0()V
    .locals 3

    .line 1
    sget v0, Lcom/tencent/mobileqq/listentogether/lyrics/ProfileMusicBoxController;->o0:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->h:Lcom/tencent/mobileqq/listentogether/lyrics/b;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/tencent/mobileqq/listentogether/lyrics/b;->o:Ljava/lang/String;

    .line 6
    .line 7
    invoke-super {p0, v0, v1}, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->x(ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->h:Lcom/tencent/mobileqq/listentogether/lyrics/b;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput v1, v0, Lcom/tencent/mobileqq/listentogether/lyrics/b;->n:I

    .line 14
    .line 15
    sget v1, Lcom/tencent/mobileqq/listentogether/lyrics/ProfileMusicBoxController;->o0:I

    .line 16
    .line 17
    iget-object v0, v0, Lcom/tencent/mobileqq/listentogether/lyrics/b;->o:Ljava/lang/String;

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {p0, v1, v0, v2}, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->P(ILjava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->K(Lcom/tencent/mobileqq/app/QQAppInterface;)Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->V()Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->v()Lcom/tencent/mobileqq/listentogether/lyrics/b;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iget-object v2, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->h:Lcom/tencent/mobileqq/listentogether/lyrics/b;

    .line 42
    .line 43
    iget v2, v2, Lcom/tencent/mobileqq/listentogether/lyrics/b;->a:I

    .line 44
    .line 45
    iput v2, v1, Lcom/tencent/mobileqq/listentogether/lyrics/b;->a:I

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->v()Lcom/tencent/mobileqq/listentogether/lyrics/b;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iget-object v2, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->h:Lcom/tencent/mobileqq/listentogether/lyrics/b;

    .line 52
    .line 53
    iget v2, v2, Lcom/tencent/mobileqq/listentogether/lyrics/b;->b:I

    .line 54
    .line 55
    iput v2, v1, Lcom/tencent/mobileqq/listentogether/lyrics/b;->b:I

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->v()Lcom/tencent/mobileqq/listentogether/lyrics/b;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-object v1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->h:Lcom/tencent/mobileqq/listentogether/lyrics/b;

    .line 62
    .line 63
    iget-boolean v1, v1, Lcom/tencent/mobileqq/listentogether/lyrics/b;->e:Z

    .line 64
    .line 65
    iput-boolean v1, v0, Lcom/tencent/mobileqq/listentogether/lyrics/b;->e:Z

    .line 66
    .line 67
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_1

    .line 72
    .line 73
    const/4 v0, 0x2

    .line 74
    const-string/jumbo v1, "hideLyrics"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v2, "ProfileMusicBoxController"

    .line 78
    .line 79
    .line 80
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_1
    return-void
.end method

.method public getToken()Ljava/lang/String;
    .locals 2

    .line 1
    const/4 v0, 0x4

    .line 2
    const-string/jumbo v1, "QQMusicWrap"

    .line 3
    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/music/QQPlayerService;->Y(ILjava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public h0()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/music/QQPlayerService;->m0()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x3

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/mobileqq/music/QQPlayerService;->b0()Lcom/tencent/mobileqq/music/SongInfo;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/mobileqq/music/QQPlayerService;->b0()Lcom/tencent/mobileqq/music/SongInfo;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget v0, v0, Lcom/tencent/mobileqq/music/SongInfo;->I:I

    .line 19
    .line 20
    const/16 v1, 0xa

    .line 21
    .line 22
    if-ne v0, v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->z()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v0, 0x0

    .line 33
    :goto_0
    return v0
.end method

.method public i0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/ProfileMusicBoxController;->l0:Z

    .line 2
    .line 3
    return v0
.end method

.method public k0(Lcom/tencent/mobileqq/music/SongInfo;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "onPlayMusicChange song.id:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p1, Lcom/tencent/mobileqq/music/SongInfo;->C:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "ProfileMusicBoxController"

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x2

    .line 31
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->h:Lcom/tencent/mobileqq/listentogether/lyrics/b;

    .line 35
    .line 36
    iget-object p1, p1, Lcom/tencent/mobileqq/music/SongInfo;->C:Ljava/lang/String;

    .line 37
    .line 38
    iput-object p1, v0, Lcom/tencent/mobileqq/listentogether/lyrics/b;->g:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->z()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->E:Lcom/tencent/mobileqq/listentogether/lyrics/FloatIconLayout;

    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->h:Lcom/tencent/mobileqq/listentogether/lyrics/b;

    .line 49
    .line 50
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/listentogether/lyrics/FloatIconLayout;->D(Lcom/tencent/mobileqq/listentogether/lyrics/b;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void
.end method

.method public l0()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/music/QQPlayerService;->K0(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/listentogether/lyrics/ProfileMusicBoxController;->r0(Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public m0(Landroid/content/Context;Lcom/tencent/mobileqq/music/SongInfo;)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/music/QQPlayerService;->m0()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x3

    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, 0x0

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    invoke-static {p1, v3}, Lcom/tencent/mobileqq/music/QQPlayerService;->V0(Landroid/content/Context;Z)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/listentogether/lyrics/ProfileMusicBoxController;->r0(Z)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 18
    .line 19
    const-class v1, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 20
    .line 21
    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipProfileMusicBoxProcessor;->getConfig()Lcom/tencent/mobileqq/vas/config/business/qvip/QVipProfileMusicBoxConfig;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v1, v1, Lcom/tencent/mobileqq/vas/config/business/qvip/QVipProfileMusicBoxConfig;->playerUrl:Ljava/lang/String;

    .line 29
    .line 30
    iget-wide v4, p0, Lcom/tencent/mobileqq/listentogether/lyrics/ProfileMusicBoxController;->h0:J

    .line 31
    .line 32
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    const-string/jumbo v5, "uin"

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v5, v4}, Lcom/tencent/util/URLUtil;->addParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-string/jumbo v4, "url"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    invoke-static {p0}, Lcom/tencent/mobileqq/music/QQPlayerService;->R(Lcom/tencent/mobileqq/music/g;)V

    .line 50
    .line 51
    .line 52
    const/16 v0, 0x67

    .line 53
    .line 54
    invoke-static {v0}, Lcom/tencent/mobileqq/music/QQPlayerService;->c1(I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/tencent/mobileqq/listentogether/lyrics/ProfileMusicBoxController;->getToken()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    new-array v1, v2, [Lcom/tencent/mobileqq/music/SongInfo;

    .line 62
    .line 63
    aput-object p2, v1, v3

    .line 64
    .line 65
    invoke-static {p1, v0, v1, v3, v3}, Lcom/tencent/mobileqq/music/QQPlayerService;->k1(Landroid/content/Context;Ljava/lang/String;[Lcom/tencent/mobileqq/music/SongInfo;IZ)V

    .line 66
    .line 67
    .line 68
    iget-wide v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/ProfileMusicBoxController;->h0:J

    .line 69
    .line 70
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/listentogether/lyrics/ProfileMusicBoxController;->n0(J)V

    .line 71
    .line 72
    .line 73
    iget-wide v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/ProfileMusicBoxController;->h0:J

    .line 74
    .line 75
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/listentogether/lyrics/ProfileMusicBoxController;->u0(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/listentogether/lyrics/ProfileMusicBoxController;->k0(Lcom/tencent/mobileqq/music/SongInfo;)V

    .line 83
    .line 84
    .line 85
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-eqz p1, :cond_1

    .line 90
    .line 91
    new-instance p1, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string/jumbo v0, "playMusic mid:"

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    iget-object v0, p2, Lcom/tencent/mobileqq/music/SongInfo;->E:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string/jumbo v0, " url:"

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    iget-object p2, p2, Lcom/tencent/mobileqq/music/SongInfo;->h:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    const-string/jumbo p2, "ProfileMusicBoxController"

    .line 123
    .line 124
    .line 125
    const/4 v0, 0x2

    .line 126
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :cond_1
    return-void
.end method

.method public n0(J)V
    .locals 12

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/vas/util/VasUtil;->getService()Lcom/tencent/mobileqq/vas/api/IVasService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/api/IVasService;->getJceRequset()Lcom/tencent/mobileqq/vas/api/IJce;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "VIP.ProfileMusicBoxServer.ProfileMusicBoxObj"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "ProfileMusicBox.getMusicList"

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/vas/api/IJce;->build(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/vas/api/IJce;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    new-instance v10, LVIP/SourceInfo;

    .line 20
    .line 21
    const/4 v0, 0x3

    .line 22
    sget-object v1, Lcom/tencent/common/config/AppSetting;->k:Ljava/lang/String;

    .line 23
    .line 24
    invoke-direct {v10, v0, v1}, LVIP/SourceInfo;-><init>(ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance v0, LVIP/GetMusicListReq;

    .line 28
    .line 29
    const-string/jumbo v7, ""

    .line 30
    .line 31
    .line 32
    const-wide/16 v8, 0x64

    .line 33
    .line 34
    const/4 v11, 0x0

    .line 35
    move-object v4, v0

    .line 36
    move-wide v5, p1

    .line 37
    invoke-direct/range {v4 .. v11}, LVIP/GetMusicListReq;-><init>(JLjava/lang/String;JLVIP/SourceInfo;I)V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v4, "getMusicList"

    .line 41
    .line 42
    .line 43
    new-instance v6, LVIP/GetMusicListRsp;

    .line 44
    .line 45
    invoke-direct {v6}, LVIP/GetMusicListRsp;-><init>()V

    .line 46
    .line 47
    .line 48
    const/4 v8, 0x0

    .line 49
    move-object v5, v0

    .line 50
    move-object v7, p0

    .line 51
    invoke-interface/range {v3 .. v8}, Lcom/tencent/mobileqq/vas/api/IJce;->request(Ljava/lang/String;Lcom/qq/taf/jce/JceStruct;Lcom/qq/taf/jce/JceStruct;Lcom/tencent/mobileqq/app/BusinessObserver;Z)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public o0(JLjava/util/ArrayList;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/vas/util/VasUtil;->getService()Lcom/tencent/mobileqq/vas/api/IVasService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/api/IVasService;->getJceRequset()Lcom/tencent/mobileqq/vas/api/IJce;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "VIP.ProfileMusicBoxServer.ProfileMusicBoxObj"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "ProfileMusicBox.getQzoneMusicInfo"

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/vas/api/IJce;->build(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/vas/api/IJce;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    new-instance v0, LVIP/SourceInfo;

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    sget-object v2, Lcom/tencent/common/config/AppSetting;->k:Ljava/lang/String;

    .line 23
    .line 24
    invoke-direct {v0, v1, v2}, LVIP/SourceInfo;-><init>(ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance v5, LVIP/GetQzoneMusicInfoReq;

    .line 28
    .line 29
    invoke-direct {v5, p1, p2, p3, v0}, LVIP/GetQzoneMusicInfoReq;-><init>(JLjava/util/ArrayList;LVIP/SourceInfo;)V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v4, "getQzoneMusicInfo"

    .line 33
    .line 34
    .line 35
    new-instance v6, LVIP/GetQzoneMusicInfoRsp;

    .line 36
    .line 37
    invoke-direct {v6}, LVIP/GetQzoneMusicInfoRsp;-><init>()V

    .line 38
    .line 39
    .line 40
    new-instance v7, Lcom/tencent/mobileqq/listentogether/lyrics/ProfileMusicBoxController$a;

    .line 41
    .line 42
    invoke-direct {v7, p0}, Lcom/tencent/mobileqq/listentogether/lyrics/ProfileMusicBoxController$a;-><init>(Lcom/tencent/mobileqq/listentogether/lyrics/ProfileMusicBoxController;)V

    .line 43
    .line 44
    .line 45
    const/4 v8, 0x0

    .line 46
    invoke-interface/range {v3 .. v8}, Lcom/tencent/mobileqq/vas/api/IJce;->request(Ljava/lang/String;Lcom/qq/taf/jce/JceStruct;Lcom/qq/taf/jce/JceStruct;Lcom/tencent/mobileqq/app/BusinessObserver;Z)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public onPlaySongChanged(Lcom/tencent/mobileqq/music/SongInfo;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/ProfileMusicBoxController;->j0:Lcom/tencent/mobileqq/music/SongInfo;

    .line 2
    .line 3
    iget v0, p1, Lcom/tencent/mobileqq/music/SongInfo;->I:I

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    if-ne v0, v1, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/ProfileMusicBoxController;->k0:Lcom/tencent/mobileqq/listentogether/k;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-boolean v1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/ProfileMusicBoxController;->l0:Z

    .line 14
    .line 15
    invoke-interface {v0, p1, v1}, Lcom/tencent/mobileqq/listentogether/k;->a(Lcom/tencent/mobileqq/music/SongInfo;Z)V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/listentogether/lyrics/ProfileMusicBoxController;->p0()V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "onPlaySongChanged newSong:"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object p1, p1, Lcom/tencent/mobileqq/music/SongInfo;->i:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const-string/jumbo v0, "ProfileMusicBoxController"

    .line 48
    .line 49
    .line 50
    const/4 v1, 0x2

    .line 51
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void
.end method

.method public onPlayStateChanged(I)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    const/16 v2, 0xa

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    if-eq v1, v4, :cond_7

    .line 10
    .line 11
    if-eq v1, v3, :cond_7

    .line 12
    .line 13
    const/4 v5, 0x3

    .line 14
    const/4 v6, 0x0

    .line 15
    if-eq v1, v5, :cond_3

    .line 16
    .line 17
    const/4 v4, 0x4

    .line 18
    if-eq v1, v4, :cond_2

    .line 19
    .line 20
    const/4 v4, 0x7

    .line 21
    if-eq v1, v4, :cond_1

    .line 22
    .line 23
    const/16 v4, 0x8

    .line 24
    .line 25
    if-eq v1, v4, :cond_0

    .line 26
    .line 27
    goto/16 :goto_2

    .line 28
    .line 29
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/music/QQPlayerService;->b0()Lcom/tencent/mobileqq/music/SongInfo;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    if-eqz v4, :cond_c

    .line 34
    .line 35
    iget-object v5, v4, Lcom/tencent/mobileqq/music/SongInfo;->h:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_c

    .line 42
    .line 43
    iget v5, v4, Lcom/tencent/mobileqq/music/SongInfo;->I:I

    .line 44
    .line 45
    if-ne v5, v2, :cond_c

    .line 46
    .line 47
    iput-boolean v6, v0, Lcom/tencent/mobileqq/listentogether/lyrics/ProfileMusicBoxController;->l0:Z

    .line 48
    .line 49
    new-instance v2, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 52
    .line 53
    .line 54
    iget-object v4, v4, Lcom/tencent/mobileqq/music/SongInfo;->E:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    iget-wide v4, v0, Lcom/tencent/mobileqq/listentogether/lyrics/ProfileMusicBoxController;->h0:J

    .line 60
    .line 61
    invoke-virtual {v0, v4, v5, v2}, Lcom/tencent/mobileqq/listentogether/lyrics/ProfileMusicBoxController;->o0(JLjava/util/ArrayList;)V

    .line 62
    .line 63
    .line 64
    goto/16 :goto_2

    .line 65
    .line 66
    :cond_1
    iput-boolean v6, v0, Lcom/tencent/mobileqq/listentogether/lyrics/ProfileMusicBoxController;->l0:Z

    .line 67
    .line 68
    invoke-static {}, Lcom/tencent/mobileqq/music/QQPlayerService;->b0()Lcom/tencent/mobileqq/music/SongInfo;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    if-eqz v4, :cond_c

    .line 73
    .line 74
    iget v5, v4, Lcom/tencent/mobileqq/music/SongInfo;->I:I

    .line 75
    .line 76
    if-ne v5, v2, :cond_c

    .line 77
    .line 78
    new-instance v2, Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 81
    .line 82
    .line 83
    iget-object v4, v4, Lcom/tencent/mobileqq/music/SongInfo;->E:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    iget-wide v4, v0, Lcom/tencent/mobileqq/listentogether/lyrics/ProfileMusicBoxController;->h0:J

    .line 89
    .line 90
    invoke-virtual {v0, v4, v5, v2}, Lcom/tencent/mobileqq/listentogether/lyrics/ProfileMusicBoxController;->o0(JLjava/util/ArrayList;)V

    .line 91
    .line 92
    .line 93
    goto/16 :goto_2

    .line 94
    .line 95
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/listentogether/lyrics/ProfileMusicBoxController;->q0()V

    .line 96
    .line 97
    .line 98
    iput-boolean v6, v0, Lcom/tencent/mobileqq/listentogether/lyrics/ProfileMusicBoxController;->l0:Z

    .line 99
    .line 100
    goto/16 :goto_2

    .line 101
    .line 102
    :cond_3
    iget-object v2, v0, Lcom/tencent/mobileqq/listentogether/lyrics/ProfileMusicBoxController;->k0:Lcom/tencent/mobileqq/listentogether/k;

    .line 103
    .line 104
    if-eqz v2, :cond_4

    .line 105
    .line 106
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/listentogether/k;->b(I)V

    .line 107
    .line 108
    .line 109
    :cond_4
    invoke-virtual {v0, v6}, Lcom/tencent/mobileqq/listentogether/lyrics/ProfileMusicBoxController;->r0(Z)V

    .line 110
    .line 111
    .line 112
    iput-boolean v6, v0, Lcom/tencent/mobileqq/listentogether/lyrics/ProfileMusicBoxController;->l0:Z

    .line 113
    .line 114
    const/4 v7, 0x0

    .line 115
    const-string/jumbo v8, "dc00898"

    .line 116
    .line 117
    .line 118
    const-string/jumbo v9, ""

    .line 119
    .line 120
    .line 121
    iget-wide v5, v0, Lcom/tencent/mobileqq/listentogether/lyrics/ProfileMusicBoxController;->h0:J

    .line 122
    .line 123
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v10

    .line 127
    const-string/jumbo v11, "qq_vip"

    .line 128
    .line 129
    .line 130
    iget-boolean v2, v0, Lcom/tencent/mobileqq/listentogether/lyrics/ProfileMusicBoxController;->n0:Z

    .line 131
    .line 132
    if-eqz v2, :cond_5

    .line 133
    .line 134
    const-string/jumbo v2, "0X800A7D9"

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_5
    const-string/jumbo v2, "0X800A7DE"

    .line 139
    .line 140
    .line 141
    :goto_0
    move-object v12, v2

    .line 142
    invoke-static {}, Lcom/tencent/mobileqq/theme/ListenTogetherTheme/FloatViewSkin;->o()Lcom/tencent/mobileqq/theme/ListenTogetherTheme/FloatViewSkin;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-virtual {v2}, Lcom/tencent/mobileqq/theme/ListenTogetherTheme/FloatViewSkin;->p()Z

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    if-eqz v2, :cond_6

    .line 151
    .line 152
    move v13, v4

    .line 153
    goto :goto_1

    .line 154
    :cond_6
    move v13, v3

    .line 155
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 156
    .line 157
    .line 158
    move-result-wide v4

    .line 159
    iget-wide v14, v0, Lcom/tencent/mobileqq/listentogether/lyrics/ProfileMusicBoxController;->m0:J

    .line 160
    .line 161
    sub-long/2addr v4, v14

    .line 162
    const-wide/16 v14, 0x3e8

    .line 163
    .line 164
    div-long/2addr v4, v14

    .line 165
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v15

    .line 169
    const-string/jumbo v16, ""

    .line 170
    .line 171
    .line 172
    const-string/jumbo v17, ""

    .line 173
    .line 174
    .line 175
    const-string/jumbo v18, ""

    .line 176
    .line 177
    .line 178
    const/4 v2, 0x0

    .line 179
    move v14, v2

    .line 180
    invoke-static/range {v7 .. v18}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_7
    invoke-static {}, Lcom/tencent/mobileqq/music/QQPlayerService;->b0()Lcom/tencent/mobileqq/music/SongInfo;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    iget v6, v5, Lcom/tencent/mobileqq/music/SongInfo;->I:I

    .line 189
    .line 190
    if-ne v6, v2, :cond_b

    .line 191
    .line 192
    iget-object v2, v0, Lcom/tencent/mobileqq/listentogether/lyrics/ProfileMusicBoxController;->k0:Lcom/tencent/mobileqq/listentogether/k;

    .line 193
    .line 194
    if-eqz v2, :cond_8

    .line 195
    .line 196
    invoke-interface {v2, v5, v4}, Lcom/tencent/mobileqq/listentogether/k;->a(Lcom/tencent/mobileqq/music/SongInfo;Z)V

    .line 197
    .line 198
    .line 199
    :cond_8
    invoke-virtual {v0, v5}, Lcom/tencent/mobileqq/listentogether/lyrics/ProfileMusicBoxController;->k0(Lcom/tencent/mobileqq/music/SongInfo;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->z()Z

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    if-nez v2, :cond_9

    .line 207
    .line 208
    iget-wide v5, v0, Lcom/tencent/mobileqq/listentogether/lyrics/ProfileMusicBoxController;->h0:J

    .line 209
    .line 210
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/listentogether/lyrics/ProfileMusicBoxController;->u0(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    :cond_9
    iget-object v2, v0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->E:Lcom/tencent/mobileqq/listentogether/lyrics/FloatIconLayout;

    .line 218
    .line 219
    if-eqz v2, :cond_a

    .line 220
    .line 221
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/listentogether/lyrics/FloatIconLayout;->setPlayState(Z)V

    .line 222
    .line 223
    .line 224
    :cond_a
    iput-boolean v4, v0, Lcom/tencent/mobileqq/listentogether/lyrics/ProfileMusicBoxController;->l0:Z

    .line 225
    .line 226
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 227
    .line 228
    .line 229
    move-result-wide v4

    .line 230
    iput-wide v4, v0, Lcom/tencent/mobileqq/listentogether/lyrics/ProfileMusicBoxController;->m0:J

    .line 231
    .line 232
    goto :goto_2

    .line 233
    :cond_b
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/listentogether/lyrics/ProfileMusicBoxController;->g0()V

    .line 234
    .line 235
    .line 236
    :cond_c
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    if-eqz v2, :cond_d

    .line 241
    .line 242
    new-instance v2, Ljava/lang/StringBuilder;

    .line 243
    .line 244
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 245
    .line 246
    .line 247
    const-string/jumbo v4, "onPlayStateChanged playState:"

    .line 248
    .line 249
    .line 250
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    const-string/jumbo v2, "ProfileMusicBoxController"

    .line 261
    .line 262
    .line 263
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 264
    .line 265
    .line 266
    :cond_d
    return-void
.end method

.method public onUpdate(IZLjava/lang/Object;)V
    .locals 4

    .line 1
    if-eqz p2, :cond_4

    .line 2
    .line 3
    instance-of p1, p3, LVIP/GetMusicListRsp;

    .line 4
    .line 5
    if-eqz p1, :cond_4

    .line 6
    .line 7
    check-cast p3, LVIP/GetMusicListRsp;

    .line 8
    .line 9
    new-instance p1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object p2, p3, LVIP/GetMusicListRsp;->stMusicList:LVIP/MusicListInfo;

    .line 15
    .line 16
    iget-object p2, p2, LVIP/MusicListInfo;->vMusicList:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    new-array p2, p2, [Lcom/tencent/mobileqq/music/SongInfo;

    .line 23
    .line 24
    iput-object p2, p0, Lcom/tencent/mobileqq/listentogether/lyrics/ProfileMusicBoxController;->i0:[Lcom/tencent/mobileqq/music/SongInfo;

    .line 25
    .line 26
    const/4 p2, 0x0

    .line 27
    move v0, p2

    .line 28
    :goto_0
    iget-object v1, p3, LVIP/GetMusicListRsp;->stMusicList:LVIP/MusicListInfo;

    .line 29
    .line 30
    iget-object v1, v1, LVIP/MusicListInfo;->vMusicList:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-ge v0, v1, :cond_3

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/ProfileMusicBoxController;->i0:[Lcom/tencent/mobileqq/music/SongInfo;

    .line 39
    .line 40
    new-instance v2, Lcom/tencent/mobileqq/music/SongInfo;

    .line 41
    .line 42
    invoke-direct {v2}, Lcom/tencent/mobileqq/music/SongInfo;-><init>()V

    .line 43
    .line 44
    .line 45
    aput-object v2, v1, v0

    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/ProfileMusicBoxController;->i0:[Lcom/tencent/mobileqq/music/SongInfo;

    .line 48
    .line 49
    aget-object v1, v1, v0

    .line 50
    .line 51
    iget-object v2, p3, LVIP/GetMusicListRsp;->stMusicList:LVIP/MusicListInfo;

    .line 52
    .line 53
    iget-object v2, v2, LVIP/MusicListInfo;->vMusicList:Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, LVIP/MusicInfo;

    .line 60
    .line 61
    iget-object v2, v2, LVIP/MusicInfo;->sSongId:Ljava/lang/String;

    .line 62
    .line 63
    iput-object v2, v1, Lcom/tencent/mobileqq/music/SongInfo;->E:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/ProfileMusicBoxController;->i0:[Lcom/tencent/mobileqq/music/SongInfo;

    .line 66
    .line 67
    aget-object v1, v1, v0

    .line 68
    .line 69
    iget-object v2, p3, LVIP/GetMusicListRsp;->stMusicList:LVIP/MusicListInfo;

    .line 70
    .line 71
    iget-object v2, v2, LVIP/MusicListInfo;->vMusicList:Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, LVIP/MusicInfo;

    .line 78
    .line 79
    iget-object v2, v2, LVIP/MusicInfo;->sAlbumName:Ljava/lang/String;

    .line 80
    .line 81
    iput-object v2, v1, Lcom/tencent/mobileqq/music/SongInfo;->m:Ljava/lang/String;

    .line 82
    .line 83
    iget-object v1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/ProfileMusicBoxController;->i0:[Lcom/tencent/mobileqq/music/SongInfo;

    .line 84
    .line 85
    aget-object v1, v1, v0

    .line 86
    .line 87
    iget-object v2, p3, LVIP/GetMusicListRsp;->stMusicList:LVIP/MusicListInfo;

    .line 88
    .line 89
    iget-object v2, v2, LVIP/MusicListInfo;->vMusicList:Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    check-cast v2, LVIP/MusicInfo;

    .line 96
    .line 97
    iget-object v2, v2, LVIP/MusicInfo;->sPic:Ljava/lang/String;

    .line 98
    .line 99
    iput-object v2, v1, Lcom/tencent/mobileqq/music/SongInfo;->C:Ljava/lang/String;

    .line 100
    .line 101
    iget-object v1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/ProfileMusicBoxController;->i0:[Lcom/tencent/mobileqq/music/SongInfo;

    .line 102
    .line 103
    aget-object v1, v1, v0

    .line 104
    .line 105
    iget-object v2, p3, LVIP/GetMusicListRsp;->stMusicList:LVIP/MusicListInfo;

    .line 106
    .line 107
    iget-object v2, v2, LVIP/MusicListInfo;->vMusicList:Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    check-cast v2, LVIP/MusicInfo;

    .line 114
    .line 115
    iget-object v2, v2, LVIP/MusicInfo;->sSongName:Ljava/lang/String;

    .line 116
    .line 117
    iput-object v2, v1, Lcom/tencent/mobileqq/music/SongInfo;->i:Ljava/lang/String;

    .line 118
    .line 119
    iget-object v1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/ProfileMusicBoxController;->i0:[Lcom/tencent/mobileqq/music/SongInfo;

    .line 120
    .line 121
    aget-object v1, v1, v0

    .line 122
    .line 123
    iget-object v2, p3, LVIP/GetMusicListRsp;->stMusicList:LVIP/MusicListInfo;

    .line 124
    .line 125
    iget-object v2, v2, LVIP/MusicListInfo;->vMusicList:Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    check-cast v2, LVIP/MusicInfo;

    .line 132
    .line 133
    iget-wide v2, v2, LVIP/MusicInfo;->iDuration:J

    .line 134
    .line 135
    iput-wide v2, v1, Lcom/tencent/mobileqq/music/SongInfo;->L:J

    .line 136
    .line 137
    iget-object v1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/ProfileMusicBoxController;->i0:[Lcom/tencent/mobileqq/music/SongInfo;

    .line 138
    .line 139
    aget-object v1, v1, v0

    .line 140
    .line 141
    const/16 v2, 0xa

    .line 142
    .line 143
    iput v2, v1, Lcom/tencent/mobileqq/music/SongInfo;->I:I

    .line 144
    .line 145
    iget-wide v2, p0, Lcom/tencent/mobileqq/listentogether/lyrics/ProfileMusicBoxController;->h0:J

    .line 146
    .line 147
    iput-wide v2, v1, Lcom/tencent/mobileqq/music/SongInfo;->f:J

    .line 148
    .line 149
    iget-object v1, v1, Lcom/tencent/mobileqq/music/SongInfo;->E:Ljava/lang/String;

    .line 150
    .line 151
    iget-object v2, p0, Lcom/tencent/mobileqq/listentogether/lyrics/ProfileMusicBoxController;->j0:Lcom/tencent/mobileqq/music/SongInfo;

    .line 152
    .line 153
    iget-object v2, v2, Lcom/tencent/mobileqq/music/SongInfo;->E:Ljava/lang/String;

    .line 154
    .line 155
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    if-eqz v1, :cond_0

    .line 160
    .line 161
    iget-object v1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/ProfileMusicBoxController;->i0:[Lcom/tencent/mobileqq/music/SongInfo;

    .line 162
    .line 163
    aget-object v1, v1, v0

    .line 164
    .line 165
    iget-object v2, p0, Lcom/tencent/mobileqq/listentogether/lyrics/ProfileMusicBoxController;->j0:Lcom/tencent/mobileqq/music/SongInfo;

    .line 166
    .line 167
    iget-object v2, v2, Lcom/tencent/mobileqq/music/SongInfo;->h:Ljava/lang/String;

    .line 168
    .line 169
    iput-object v2, v1, Lcom/tencent/mobileqq/music/SongInfo;->h:Ljava/lang/String;

    .line 170
    .line 171
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 174
    .line 175
    .line 176
    move v2, p2

    .line 177
    :goto_1
    iget-object v3, p3, LVIP/GetMusicListRsp;->stMusicList:LVIP/MusicListInfo;

    .line 178
    .line 179
    iget-object v3, v3, LVIP/MusicListInfo;->vMusicList:Ljava/util/ArrayList;

    .line 180
    .line 181
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    check-cast v3, LVIP/MusicInfo;

    .line 186
    .line 187
    iget-object v3, v3, LVIP/MusicInfo;->vSingerList:Ljava/util/ArrayList;

    .line 188
    .line 189
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    if-ge v2, v3, :cond_2

    .line 194
    .line 195
    if-eqz v2, :cond_1

    .line 196
    .line 197
    const-string/jumbo v3, "/"

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    :cond_1
    iget-object v3, p3, LVIP/GetMusicListRsp;->stMusicList:LVIP/MusicListInfo;

    .line 204
    .line 205
    iget-object v3, v3, LVIP/MusicListInfo;->vMusicList:Ljava/util/ArrayList;

    .line 206
    .line 207
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    check-cast v3, LVIP/MusicInfo;

    .line 212
    .line 213
    iget-object v3, v3, LVIP/MusicInfo;->vSingerList:Ljava/util/ArrayList;

    .line 214
    .line 215
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    check-cast v3, LVIP/SingerInfo;

    .line 220
    .line 221
    iget-object v3, v3, LVIP/SingerInfo;->sSingerName:Ljava/lang/String;

    .line 222
    .line 223
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    add-int/lit8 v2, v2, 0x1

    .line 227
    .line 228
    goto :goto_1

    .line 229
    :cond_2
    iget-object v2, p0, Lcom/tencent/mobileqq/listentogether/lyrics/ProfileMusicBoxController;->i0:[Lcom/tencent/mobileqq/music/SongInfo;

    .line 230
    .line 231
    aget-object v2, v2, v0

    .line 232
    .line 233
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    iput-object v1, v2, Lcom/tencent/mobileqq/music/SongInfo;->F:Ljava/lang/String;

    .line 238
    .line 239
    iget-object v1, p3, LVIP/GetMusicListRsp;->stMusicList:LVIP/MusicListInfo;

    .line 240
    .line 241
    iget-object v1, v1, LVIP/MusicListInfo;->vMusicList:Ljava/util/ArrayList;

    .line 242
    .line 243
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    check-cast v1, LVIP/MusicInfo;

    .line 248
    .line 249
    iget-object v1, v1, LVIP/MusicInfo;->sSongId:Ljava/lang/String;

    .line 250
    .line 251
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    add-int/lit8 v0, v0, 0x1

    .line 255
    .line 256
    goto/16 :goto_0

    .line 257
    .line 258
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/ProfileMusicBoxController;->i0:[Lcom/tencent/mobileqq/music/SongInfo;

    .line 259
    .line 260
    invoke-static {p1}, Lcom/tencent/mobileqq/music/QQPlayerService;->d1([Lcom/tencent/mobileqq/music/SongInfo;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {p0}, Lcom/tencent/mobileqq/listentogether/lyrics/ProfileMusicBoxController;->p0()V

    .line 264
    .line 265
    .line 266
    :cond_4
    return-void
.end method

.method public p0()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/music/QQPlayerService;->g0()Lcom/tencent/mobileqq/music/SongInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/music/QQPlayerService;->b0()Lcom/tencent/mobileqq/music/SongInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget v2, v0, Lcom/tencent/mobileqq/music/SongInfo;->I:I

    .line 14
    .line 15
    const/16 v3, 0xa

    .line 16
    .line 17
    if-ne v2, v3, :cond_0

    .line 18
    .line 19
    iget-object v2, v0, Lcom/tencent/mobileqq/music/SongInfo;->E:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    iget-object v2, v0, Lcom/tencent/mobileqq/music/SongInfo;->E:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v1, v1, Lcom/tencent/mobileqq/music/SongInfo;->E:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_0

    .line 36
    .line 37
    new-instance v1, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    iget-object v0, v0, Lcom/tencent/mobileqq/music/SongInfo;->E:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    iget-wide v2, p0, Lcom/tencent/mobileqq/listentogether/lyrics/ProfileMusicBoxController;->h0:J

    .line 48
    .line 49
    invoke-virtual {p0, v2, v3, v1}, Lcom/tencent/mobileqq/listentogether/lyrics/ProfileMusicBoxController;->o0(JLjava/util/ArrayList;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
.end method

.method public q0()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/listentogether/lyrics/ProfileMusicBoxController$2;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/listentogether/lyrics/ProfileMusicBoxController$2;-><init>(Lcom/tencent/mobileqq/listentogether/lyrics/ProfileMusicBoxController;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 14
    .line 15
    const-string/jumbo v1, "ProfileMusicBoxController"

    .line 16
    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    const-string/jumbo v2, "resetState fail, app is null"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    invoke-static {v0}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->K(Lcom/tencent/mobileqq/app/QQAppInterface;)Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->V()Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iget-object v2, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 39
    .line 40
    invoke-static {v2}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->K(Lcom/tencent/mobileqq/app/QQAppInterface;)Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v2}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->m0()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-nez v2, :cond_1

    .line 49
    .line 50
    new-instance v2, Lorg/json/JSONObject;

    .line 51
    .line 52
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 53
    .line 54
    .line 55
    :try_start_0
    const-string/jumbo v3, "type"

    .line 56
    .line 57
    .line 58
    const-string/jumbo v4, "musicboxResume"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v3, "uin"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->v()Lcom/tencent/mobileqq/listentogether/lyrics/b;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    iget-object v4, v4, Lcom/tencent/mobileqq/listentogether/lyrics/b;->o:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v3, "uinType"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->v()Lcom/tencent/mobileqq/listentogether/lyrics/b;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iget v0, v0, Lcom/tencent/mobileqq/listentogether/lyrics/b;->n:I

    .line 84
    .line 85
    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 89
    .line 90
    invoke-static {v0}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->K(Lcom/tencent/mobileqq/app/QQAppInterface;)Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->o1(Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :catch_0
    move-exception v0

    .line 99
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 100
    .line 101
    .line 102
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_2

    .line 107
    .line 108
    const/4 v0, 0x2

    .line 109
    const-string/jumbo v2, "resetState"

    .line 110
    .line 111
    .line 112
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :cond_2
    return-void
.end method

.method public r0(Z)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/listentogether/lyrics/ProfileMusicBoxController$1;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/listentogether/lyrics/ProfileMusicBoxController$1;-><init>(Lcom/tencent/mobileqq/listentogether/lyrics/ProfileMusicBoxController;Z)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public s0(Lcom/tencent/mobileqq/listentogether/k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/ProfileMusicBoxController;->k0:Lcom/tencent/mobileqq/listentogether/k;

    .line 2
    .line 3
    return-void
.end method

.method public t()V
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/music/QQPlayerService;->S0(Lcom/tencent/mobileqq/music/g;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/ProfileMusicBoxController;->k0:Lcom/tencent/mobileqq/listentogether/k;

    .line 6
    .line 7
    invoke-super {p0}, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->t()V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/mobileqq/theme/ListenTogetherTheme/FloatViewSkin;->o()Lcom/tencent/mobileqq/theme/ListenTogetherTheme/FloatViewSkin;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/tencent/mobileqq/theme/ListenTogetherTheme/FloatViewSkin;->q()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public t0(JLcom/tencent/mobileqq/music/SongInfo;)V
    .locals 1

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/ProfileMusicBoxController;->h0:J

    .line 2
    .line 3
    iput-object p3, p0, Lcom/tencent/mobileqq/listentogether/lyrics/ProfileMusicBoxController;->j0:Lcom/tencent/mobileqq/music/SongInfo;

    .line 4
    .line 5
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/listentogether/lyrics/ProfileMusicBoxController;->j0(J)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput-boolean v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/ProfileMusicBoxController;->l0:Z

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object p3, p3, Lcom/tencent/mobileqq/music/SongInfo;->E:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/mobileqq/listentogether/lyrics/ProfileMusicBoxController;->o0(JLjava/util/ArrayList;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public u0(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    const-string/jumbo v1, "ProfileMusicBoxController"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo p1, "showLyrics fail, app is null"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v3, 0x0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iput-boolean v2, p0, Lcom/tencent/mobileqq/listentogether/lyrics/ProfileMusicBoxController;->n0:Z

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iput-boolean v3, p0, Lcom/tencent/mobileqq/listentogether/lyrics/ProfileMusicBoxController;->n0:Z

    .line 31
    .line 32
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/listentogether/lyrics/ProfileMusicBoxController;->h0()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {p1, v3}, Lcom/tencent/mobileqq/music/QQPlayerService;->V0(Landroid/content/Context;Z)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/listentogether/lyrics/ProfileMusicBoxController;->r0(Z)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    return-void

    .line 56
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->K(Lcom/tencent/mobileqq/app/QQAppInterface;)Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->V()Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-eqz v0, :cond_4

    .line 67
    .line 68
    iget-object v2, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->h:Lcom/tencent/mobileqq/listentogether/lyrics/b;

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->v()Lcom/tencent/mobileqq/listentogether/lyrics/b;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    iget v3, v3, Lcom/tencent/mobileqq/listentogether/lyrics/b;->a:I

    .line 75
    .line 76
    iput v3, v2, Lcom/tencent/mobileqq/listentogether/lyrics/b;->a:I

    .line 77
    .line 78
    iget-object v2, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->h:Lcom/tencent/mobileqq/listentogether/lyrics/b;

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->v()Lcom/tencent/mobileqq/listentogether/lyrics/b;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    iget v3, v3, Lcom/tencent/mobileqq/listentogether/lyrics/b;->b:I

    .line 85
    .line 86
    iput v3, v2, Lcom/tencent/mobileqq/listentogether/lyrics/b;->b:I

    .line 87
    .line 88
    iget-object v2, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->h:Lcom/tencent/mobileqq/listentogether/lyrics/b;

    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->v()Lcom/tencent/mobileqq/listentogether/lyrics/b;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    iget-boolean v3, v3, Lcom/tencent/mobileqq/listentogether/lyrics/b;->e:Z

    .line 95
    .line 96
    iput-boolean v3, v2, Lcom/tencent/mobileqq/listentogether/lyrics/b;->e:Z

    .line 97
    .line 98
    invoke-virtual {v0}, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->z()Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-eqz v2, :cond_4

    .line 103
    .line 104
    invoke-virtual {v0}, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->v()Lcom/tencent/mobileqq/listentogether/lyrics/b;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    iget v2, v2, Lcom/tencent/mobileqq/listentogether/lyrics/b;->n:I

    .line 109
    .line 110
    invoke-virtual {v0}, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->v()Lcom/tencent/mobileqq/listentogether/lyrics/b;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    iget-object v3, v3, Lcom/tencent/mobileqq/listentogether/lyrics/b;->o:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {v0, v2, v3}, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->x(ILjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_5

    .line 124
    .line 125
    const/4 v0, 0x2

    .line 126
    const-string/jumbo v2, "showLyrics"

    .line 127
    .line 128
    .line 129
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :cond_5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_6

    .line 137
    .line 138
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->h:Lcom/tencent/mobileqq/listentogether/lyrics/b;

    .line 139
    .line 140
    iget-object v0, v0, Lcom/tencent/mobileqq/listentogether/lyrics/b;->o:Ljava/lang/String;

    .line 141
    .line 142
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-nez v0, :cond_6

    .line 147
    .line 148
    sget p1, Lcom/tencent/mobileqq/listentogether/lyrics/ProfileMusicBoxController;->o0:I

    .line 149
    .line 150
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->h:Lcom/tencent/mobileqq/listentogether/lyrics/b;

    .line 151
    .line 152
    iget-object v0, v0, Lcom/tencent/mobileqq/listentogether/lyrics/b;->o:Ljava/lang/String;

    .line 153
    .line 154
    invoke-super {p0, p1, v0}, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->R(ILjava/lang/String;)V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->e:Ljava/util/Set;

    .line 159
    .line 160
    new-instance v1, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 163
    .line 164
    .line 165
    sget v2, Lcom/tencent/mobileqq/listentogether/lyrics/ProfileMusicBoxController;->o0:I

    .line 166
    .line 167
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    const-string/jumbo v2, "_"

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    invoke-virtual {p0}, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->z()Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-nez v0, :cond_7

    .line 191
    .line 192
    sget v0, Lcom/tencent/mobileqq/listentogether/lyrics/ProfileMusicBoxController;->o0:I

    .line 193
    .line 194
    invoke-super {p0, v0, p1}, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->R(ILjava/lang/String;)V

    .line 195
    .line 196
    .line 197
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->F:Lcom/tencent/mobileqq/listentogether/lyrics/FloatTextLayout;

    .line 198
    .line 199
    if-eqz v0, :cond_7

    .line 200
    .line 201
    invoke-virtual {v0}, Lcom/tencent/mobileqq/listentogether/lyrics/FloatTextLayout;->l()Z

    .line 202
    .line 203
    .line 204
    :cond_7
    invoke-static {}, Lcom/tencent/mobileqq/theme/ListenTogetherTheme/FloatViewSkin;->o()Lcom/tencent/mobileqq/theme/ListenTogetherTheme/FloatViewSkin;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    iget-object v1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->E:Lcom/tencent/mobileqq/listentogether/lyrics/FloatIconLayout;

    .line 209
    .line 210
    sget v2, Lcom/tencent/mobileqq/listentogether/lyrics/ProfileMusicBoxController;->o0:I

    .line 211
    .line 212
    invoke-virtual {v0, v1, p1, v2}, Lcom/tencent/mobileqq/theme/ListenTogetherTheme/FloatViewSkin;->n(Landroid/view/View;Ljava/lang/String;I)V

    .line 213
    .line 214
    .line 215
    return-void
.end method

.method public v0()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/music/QQPlayerService;->m1(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/mobileqq/listentogether/lyrics/ProfileMusicBoxController;->q0()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
