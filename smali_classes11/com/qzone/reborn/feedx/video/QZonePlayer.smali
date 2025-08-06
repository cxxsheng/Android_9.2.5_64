.class public Lcom/qzone/reborn/feedx/video/QZonePlayer;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/superplayer/api/ISuperPlayer$OnSeekCompleteListener;
.implements Lcom/tencent/superplayer/api/ISuperPlayer$OnVideoPreparedListener;
.implements Lcom/tencent/superplayer/api/ISuperPlayer$OnInfoListener;
.implements Lcom/tencent/superplayer/api/ISuperPlayer$OnErrorListener;
.implements Lcom/tencent/superplayer/api/ISuperPlayer$OnCompletionListener;


# static fields
.field public static M:I = 0x3

.field public static N:I = 0x4


# instance fields
.field private C:Z

.field private D:F

.field private E:Z

.field private F:Z

.field private G:Z

.field private H:Lcom/qzone/reborn/feedx/video/b;

.field private I:Lcom/qzone/reborn/feedx/video/c;

.field private J:Lcom/tencent/superplayer/api/SuperPlayerOption;

.field private K:Z

.field private L:J

.field protected d:J

.field private e:Lcom/tencent/superplayer/api/ISuperPlayer;

.field private f:Z

.field private h:Lcom/tencent/superplayer/view/ISPlayerVideoView;

.field private i:Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;

.field private m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/qzone/reborn/feedx/video/QZonePlayer;->d:J

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/qzone/reborn/feedx/video/QZonePlayer;->f:Z

    .line 10
    .line 11
    const/high16 v0, 0x3f800000    # 1.0f

    .line 12
    .line 13
    iput v0, p0, Lcom/qzone/reborn/feedx/video/QZonePlayer;->D:F

    .line 14
    .line 15
    const-wide/16 v0, -0x1

    .line 16
    .line 17
    iput-wide v0, p0, Lcom/qzone/reborn/feedx/video/QZonePlayer;->L:J

    .line 18
    .line 19
    return-void
.end method

.method private A()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/video/QZonePlayer;->H:Lcom/qzone/reborn/feedx/video/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/video/b;->k()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/feedx/video/QZonePlayer;->I:Lcom/qzone/reborn/feedx/video/c;

    .line 9
    .line 10
    invoke-static {v0}, Lnh/b;->h(Lcom/qzone/reborn/feedx/video/c;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private B(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/video/QZonePlayer;->H:Lcom/qzone/reborn/feedx/video/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0, p1}, Lcom/qzone/reborn/feedx/video/b;->l(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "onPlayerInfoDownloadProgressUpdate: "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    check-cast p1, Lcom/tencent/thumbplayer/api/common/TPDownloadProgressInfo;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/api/common/TPDownloadProgressInfo;->getExtraInfo()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string/jumbo v0, "QZonePlayer"

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x4

    .line 37
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private D(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/video/QZonePlayer;->i:Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/feedx/video/QZonePlayer;->H:Lcom/qzone/reborn/feedx/video/b;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/qzone/reborn/feedx/video/b;->o(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private G(I)Z
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/video/QZonePlayer;->e:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/reborn/feedx/video/QZonePlayer;->i:Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/reborn/feedx/video/QZonePlayer;->H:Lcom/qzone/reborn/feedx/video/b;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/video/QZonePlayer;->J()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/superplayer/api/SuperPlayerOption;->obtain()Lcom/tencent/superplayer/api/SuperPlayerOption;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/qzone/reborn/feedx/video/QZonePlayer;->J:Lcom/tencent/superplayer/api/SuperPlayerOption;

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    iput-boolean v1, v0, Lcom/tencent/superplayer/api/SuperPlayerOption;->accurateSeekOnOpen:Z

    .line 25
    .line 26
    iget-object v2, p0, Lcom/qzone/reborn/feedx/video/QZonePlayer;->H:Lcom/qzone/reborn/feedx/video/b;

    .line 27
    .line 28
    iget-object v3, p0, Lcom/qzone/reborn/feedx/video/QZonePlayer;->e:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 29
    .line 30
    invoke-virtual {v2, v0, v3}, Lcom/qzone/reborn/feedx/video/b;->c(Lcom/tencent/superplayer/api/SuperPlayerOption;Lcom/tencent/superplayer/api/ISuperPlayer;)V

    .line 31
    .line 32
    .line 33
    iget-object v4, p0, Lcom/qzone/reborn/feedx/video/QZonePlayer;->e:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/biz/richframework/delegate/impl/RFWApplication;->getApplication()Landroid/app/Application;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    iget-object v6, p0, Lcom/qzone/reborn/feedx/video/QZonePlayer;->i:Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;

    .line 40
    .line 41
    int-to-long v7, p1

    .line 42
    iget-object v9, p0, Lcom/qzone/reborn/feedx/video/QZonePlayer;->J:Lcom/tencent/superplayer/api/SuperPlayerOption;

    .line 43
    .line 44
    invoke-interface/range {v4 .. v9}, Lcom/tencent/superplayer/api/ISuperPlayer;->openMediaPlayer(Landroid/content/Context;Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;JLcom/tencent/superplayer/api/SuperPlayerOption;)V

    .line 45
    .line 46
    .line 47
    return v1

    .line 48
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 49
    return p1
.end method

.method private H()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/video/QZonePlayer;->K()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/reborn/feedx/video/QZonePlayer;->H:Lcom/qzone/reborn/feedx/video/b;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/video/b;->n()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private J()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/video/QZonePlayer;->e:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->reset()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/qzone/reborn/feedx/video/QZonePlayer;->e:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 7
    .line 8
    iget-boolean v1, p0, Lcom/qzone/reborn/feedx/video/QZonePlayer;->m:Z

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lcom/tencent/superplayer/api/ISuperPlayer;->setLoopback(Z)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/qzone/reborn/feedx/video/QZonePlayer;->e:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/qzone/reborn/feedx/video/QZonePlayer;->h:Lcom/tencent/superplayer/view/ISPlayerVideoView;

    .line 16
    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/superplayer/api/ISuperPlayer;->updatePlayerVideoView(Lcom/tencent/superplayer/view/ISPlayerVideoView;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/qzone/reborn/feedx/video/QZonePlayer;->e:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 21
    .line 22
    iget-boolean v1, p0, Lcom/qzone/reborn/feedx/video/QZonePlayer;->C:Z

    .line 23
    .line 24
    invoke-interface {v0, v1}, Lcom/tencent/superplayer/api/ISuperPlayer;->setOutputMute(Z)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/qzone/reborn/feedx/video/QZonePlayer;->e:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 28
    .line 29
    iget v1, p0, Lcom/qzone/reborn/feedx/video/QZonePlayer;->D:F

    .line 30
    .line 31
    invoke-interface {v0, v1}, Lcom/tencent/superplayer/api/ISuperPlayer;->setPlaySpeedRatio(F)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private K()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/video/QZonePlayer;->e:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->isPlaying()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/video/QZonePlayer;->U()V

    .line 12
    .line 13
    .line 14
    :cond_0
    const-wide/16 v0, 0x0

    .line 15
    .line 16
    iput-wide v0, p0, Lcom/qzone/reborn/feedx/video/QZonePlayer;->d:J

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lcom/qzone/reborn/feedx/video/QZonePlayer;->E:Z

    .line 20
    .line 21
    iput-boolean v0, p0, Lcom/qzone/reborn/feedx/video/QZonePlayer;->F:Z

    .line 22
    .line 23
    return-void
.end method

.method private M(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/video/QZonePlayer;->f()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/reborn/feedx/video/QZonePlayer;->I:Lcom/qzone/reborn/feedx/video/c;

    .line 5
    .line 6
    invoke-static {v0, p0}, Lnh/b;->c(Lcom/qzone/reborn/feedx/video/c;Lcom/qzone/reborn/feedx/video/QZonePlayer;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/qzone/reborn/feedx/video/QZonePlayer;->V(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private W()Z
    .locals 6

    .line 1
    invoke-static {}, Lbs3/a;->I2()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/video/QZonePlayer;->j()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget v2, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    new-array v3, v3, [Ljava/lang/Object;

    .line 13
    .line 14
    new-instance v4, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v5, "useSurfaceView:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    const/4 v5, 0x0

    .line 33
    aput-object v4, v3, v5

    .line 34
    .line 35
    invoke-static {v1, v2, v3}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return v0
.end method

.method static bridge synthetic a(Lcom/qzone/reborn/feedx/video/QZonePlayer;)Lcom/tencent/superplayer/api/ISuperPlayer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/feedx/video/QZonePlayer;->e:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/qzone/reborn/feedx/video/QZonePlayer;)Lcom/qzone/reborn/feedx/video/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/feedx/video/QZonePlayer;->I:Lcom/qzone/reborn/feedx/video/c;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/qzone/reborn/feedx/video/QZonePlayer;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/video/QZonePlayer;->M(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/video/QZonePlayer;->H:Lcom/qzone/reborn/feedx/video/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/video/b;->e()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private f()V
    .locals 3

    .line 1
    new-instance v0, Lcom/qzone/reborn/feedx/video/b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/qzone/reborn/feedx/video/b;-><init>(Lcom/qzone/reborn/feedx/video/QZonePlayer;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/qzone/reborn/feedx/video/QZonePlayer;->H:Lcom/qzone/reborn/feedx/video/b;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/qzone/reborn/feedx/video/QZonePlayer;->I:Lcom/qzone/reborn/feedx/video/c;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/video/c;->d()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/qzone/reborn/feedx/video/QZonePlayer;->I:Lcom/qzone/reborn/feedx/video/c;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/video/c;->e()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    iget-object v0, p0, Lcom/qzone/reborn/feedx/video/QZonePlayer;->I:Lcom/qzone/reborn/feedx/video/c;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/video/c;->d()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string/jumbo v1, ""

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/video/QZonePlayer;->k()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-static {v0, v1, v2}, Lnh/c;->a(Ljava/lang/String;Ljava/lang/String;I)Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lcom/qzone/reborn/feedx/video/QZonePlayer;->i:Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/feedx/video/QZonePlayer;->I:Lcom/qzone/reborn/feedx/video/c;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/video/c;->a()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-object v1, p0, Lcom/qzone/reborn/feedx/video/QZonePlayer;->I:Lcom/qzone/reborn/feedx/video/c;

    .line 59
    .line 60
    invoke-virtual {v1}, Lcom/qzone/reborn/feedx/video/c;->e()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/video/QZonePlayer;->k()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    invoke-static {v0, v1, v2}, Lnh/c;->a(Ljava/lang/String;Ljava/lang/String;I)Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iput-object v0, p0, Lcom/qzone/reborn/feedx/video/QZonePlayer;->i:Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;

    .line 73
    .line 74
    :goto_0
    invoke-static {}, Lcom/tencent/biz/richframework/delegate/impl/RFWApplication;->getApplication()Landroid/app/Application;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/video/QZonePlayer;->W()Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    xor-int/lit8 v1, v1, 0x1

    .line 83
    .line 84
    invoke-static {v0, v1}, Lcom/tencent/superplayer/api/SuperPlayerFactory;->createPlayerVideoView(Landroid/content/Context;Z)Lcom/tencent/superplayer/view/ISPlayerVideoView;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iput-object v0, p0, Lcom/qzone/reborn/feedx/video/QZonePlayer;->h:Lcom/tencent/superplayer/view/ISPlayerVideoView;

    .line 89
    .line 90
    invoke-static {}, Lcom/tencent/biz/richframework/delegate/impl/RFWApplication;->getApplication()Landroid/app/Application;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    const/16 v1, 0x66

    .line 95
    .line 96
    iget-object v2, p0, Lcom/qzone/reborn/feedx/video/QZonePlayer;->h:Lcom/tencent/superplayer/view/ISPlayerVideoView;

    .line 97
    .line 98
    invoke-static {v0, v1, v2}, Lcom/tencent/superplayer/api/SuperPlayerFactory;->createMediaPlayer(Landroid/content/Context;ILcom/tencent/superplayer/view/ISPlayerVideoView;)Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iput-object v0, p0, Lcom/qzone/reborn/feedx/video/QZonePlayer;->e:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 103
    .line 104
    invoke-interface {v0, p0}, Lcom/tencent/superplayer/api/ISuperPlayer;->setOnVideoPreparedListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnVideoPreparedListener;)V

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lcom/qzone/reborn/feedx/video/QZonePlayer;->e:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 108
    .line 109
    invoke-interface {v0, p0}, Lcom/tencent/superplayer/api/ISuperPlayer;->setOnErrorListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnErrorListener;)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lcom/qzone/reborn/feedx/video/QZonePlayer;->e:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 113
    .line 114
    invoke-interface {v0, p0}, Lcom/tencent/superplayer/api/ISuperPlayer;->setOnInfoListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnInfoListener;)V

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Lcom/qzone/reborn/feedx/video/QZonePlayer;->e:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 118
    .line 119
    invoke-interface {v0, p0}, Lcom/tencent/superplayer/api/ISuperPlayer;->setOnCompletionListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnCompletionListener;)V

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Lcom/qzone/reborn/feedx/video/QZonePlayer;->e:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 123
    .line 124
    invoke-interface {v0, p0}, Lcom/tencent/superplayer/api/ISuperPlayer;->setOnSeekCompleteListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnSeekCompleteListener;)V

    .line 125
    .line 126
    .line 127
    iget-object v0, p0, Lcom/qzone/reborn/feedx/video/QZonePlayer;->e:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 128
    .line 129
    invoke-interface {v0, p0}, Lcom/tencent/superplayer/api/ISuperPlayer;->setOnInfoListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnInfoListener;)V

    .line 130
    .line 131
    .line 132
    return-void
.end method

.method private n()V
    .locals 6
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/qqvideoplatform/api/QQVideoPlaySDKManager;->isSDKReady()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/video/QZonePlayer;->j()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget v1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 12
    .line 13
    const-string/jumbo v2, "sdk init success try openMedia"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/qzone/reborn/feedx/video/QZonePlayer;->I:Lcom/qzone/reborn/feedx/video/c;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/video/c;->g()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-direct {p0, v0}, Lcom/qzone/reborn/feedx/video/QZonePlayer;->M(I)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/video/QZonePlayer;->j()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sget v1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 34
    .line 35
    const-string/jumbo v2, "sdk init is not ready"

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v1, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sget-object v0, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 42
    .line 43
    new-instance v1, Lcom/qzone/reborn/feedx/video/QZonePlayer$1;

    .line 44
    .line 45
    invoke-direct {v1, p0}, Lcom/qzone/reborn/feedx/video/QZonePlayer$1;-><init>(Lcom/qzone/reborn/feedx/video/QZonePlayer;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qqvideoplatform/api/QQVideoPlaySDKManager;->initSDKAsync(Landroid/content/Context;Lcom/tencent/mobileqq/videoplatform/SDKInitListener;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catch_0
    move-exception v0

    .line 53
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/video/QZonePlayer;->j()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    sget v2, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 58
    .line 59
    const/4 v3, 0x1

    .line 60
    new-array v3, v3, [Ljava/lang/Object;

    .line 61
    .line 62
    const/4 v4, 0x0

    .line 63
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    aput-object v5, v3, v4

    .line 68
    .line 69
    invoke-static {v1, v2, v3}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 73
    .line 74
    .line 75
    :goto_0
    return-void
.end method

.method private t(ILjava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method private u(J)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/video/QZonePlayer;->j()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "onPlayerInfoVideoDecoderType:"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/4 v2, 0x2

    .line 24
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-wide v0, p0, Lcom/qzone/reborn/feedx/video/QZonePlayer;->L:J

    .line 28
    .line 29
    const-wide/16 v2, -0x1

    .line 30
    .line 31
    cmp-long v2, v0, v2

    .line 32
    .line 33
    if-nez v2, :cond_0

    .line 34
    .line 35
    iput-wide p1, p0, Lcom/qzone/reborn/feedx/video/QZonePlayer;->L:J

    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    cmp-long v0, v0, p1

    .line 39
    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    const-wide/16 v0, 0x65

    .line 44
    .line 45
    cmp-long v0, p1, v0

    .line 46
    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/video/QZonePlayer;->j()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const/4 v1, 0x1

    .line 54
    const-string/jumbo v2, "onDecodeTypeInfo: \u8f6f\u89e3"

    .line 55
    .line 56
    .line 57
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    sget-object v0, La41/e;->a:La41/e;

    .line 61
    .line 62
    new-instance v1, La41/j;

    .line 63
    .line 64
    long-to-int v2, p1

    .line 65
    invoke-direct {v1, v2}, La41/j;-><init>(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, La41/e;->e(La41/h;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    iput-wide p1, p0, Lcom/qzone/reborn/feedx/video/QZonePlayer;->L:J

    .line 72
    .line 73
    return-void
.end method

.method private v(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/video/QZonePlayer;->H:Lcom/qzone/reborn/feedx/video/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0, p1}, Lcom/qzone/reborn/feedx/video/b;->g(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private w()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/video/QZonePlayer;->H:Lcom/qzone/reborn/feedx/video/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/video/b;->h()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/reborn/feedx/video/QZonePlayer;->I:Lcom/qzone/reborn/feedx/video/c;

    .line 10
    .line 11
    invoke-static {v0}, Lnh/b;->i(Lcom/qzone/reborn/feedx/video/c;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private x()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/qzone/reborn/feedx/video/QZonePlayer;->G:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/video/QZonePlayer;->j()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    sget v2, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 9
    .line 10
    new-array v0, v0, [Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    const-string/jumbo v4, "player has deInit"

    .line 14
    .line 15
    .line 16
    aput-object v4, v0, v3

    .line 17
    .line 18
    invoke-static {v1, v2, v0}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private y()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/video/QZonePlayer;->H:Lcom/qzone/reborn/feedx/video/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/video/b;->i()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private z()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/video/QZonePlayer;->H:Lcom/qzone/reborn/feedx/video/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/video/b;->j()V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public C()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/qzone/reborn/feedx/video/QZonePlayer$3;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/qzone/reborn/feedx/video/QZonePlayer$3;-><init>(Lcom/qzone/reborn/feedx/video/QZonePlayer;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lcom/qzone/reborn/feedx/video/QZonePlayer;->E:Z

    .line 15
    .line 16
    iget-object v0, p0, Lcom/qzone/reborn/feedx/video/QZonePlayer;->H:Lcom/qzone/reborn/feedx/video/b;

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/video/b;->m()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public E()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/video/QZonePlayer;->e:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/video/QZonePlayer;->j()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget v1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 10
    .line 11
    const-string/jumbo v2, "[onStartTrackingTouch] null mPlayer"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/video/QZonePlayer;->j()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sget v1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    new-array v2, v2, [Ljava/lang/Object;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    const-string/jumbo v4, "[startTracking]"

    .line 29
    .line 30
    .line 31
    aput-object v4, v2, v3

    .line 32
    .line 33
    invoke-static {v0, v1, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public F(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/video/QZonePlayer;->e:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/video/QZonePlayer;->j()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    sget p2, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 10
    .line 11
    const-string/jumbo v0, "[onStopTrackingTouch] null mPlayer"

    .line 12
    .line 13
    .line 14
    invoke-static {p1, p2, v0}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/feedx/video/QZonePlayer;->H:Lcom/qzone/reborn/feedx/video/b;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0, p1, p2}, Lcom/qzone/reborn/feedx/video/b;->t(II)V

    .line 23
    .line 24
    .line 25
    :cond_1
    int-to-float p1, p1

    .line 26
    int-to-float p2, p2

    .line 27
    const/high16 v0, 0x3f800000    # 1.0f

    .line 28
    .line 29
    mul-float/2addr p2, v0

    .line 30
    div-float/2addr p1, p2

    .line 31
    iget-object p2, p0, Lcom/qzone/reborn/feedx/video/QZonePlayer;->e:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 32
    .line 33
    invoke-interface {p2}, Lcom/tencent/superplayer/api/ISuperPlayer;->getDurationMs()J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    long-to-float p2, v0

    .line 38
    mul-float/2addr p1, p2

    .line 39
    float-to-int p1, p1

    .line 40
    int-to-long p1, p1

    .line 41
    invoke-virtual {p0, p1, p2}, Lcom/qzone/reborn/feedx/video/QZonePlayer;->N(J)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public I(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/video/QZonePlayer;->H:Lcom/qzone/reborn/feedx/video/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/video/b;->p()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/tencent/richframework/thread/RFWThreadManager;->getVideoHandler()Landroid/os/Handler;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Lcom/qzone/reborn/feedx/video/QZonePlayer$2;

    .line 17
    .line 18
    invoke-direct {v1, p0, p1}, Lcom/qzone/reborn/feedx/video/QZonePlayer$2;-><init>(Lcom/qzone/reborn/feedx/video/QZonePlayer;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public L()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/video/QZonePlayer;->I:Lcom/qzone/reborn/feedx/video/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/video/c;->e()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/video/QZonePlayer;->j()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget v1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    new-array v2, v2, [Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    const-string/jumbo v4, "retryUpdateVideoInfo  realPlayUrl == null"

    .line 24
    .line 25
    .line 26
    aput-object v4, v2, v3

    .line 27
    .line 28
    invoke-static {v0, v1, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/feedx/video/QZonePlayer;->I:Lcom/qzone/reborn/feedx/video/c;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/video/c;->e()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const/16 v1, 0x65

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-static {v0, v1, v2}, Lcom/tencent/superplayer/api/SuperPlayerFactory;->createVideoInfoForUrl(Ljava/lang/String;ILjava/lang/String;)Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lcom/qzone/reborn/feedx/video/QZonePlayer;->i:Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/video/QZonePlayer;->j()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sget v1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 52
    .line 53
    const-string/jumbo v2, "retryUpdateVideoInfo"

    .line 54
    .line 55
    .line 56
    invoke-static {v0, v1, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public N(J)V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/video/QZonePlayer;->e:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/video/QZonePlayer;->j()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    sget p2, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 10
    .line 11
    const-string/jumbo v0, "[seek] null mPlayer"

    .line 12
    .line 13
    .line 14
    invoke-static {p1, p2, v0}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const/4 v1, 0x1

    .line 19
    const/4 v2, 0x0

    .line 20
    :try_start_0
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->getDurationMs()J

    .line 21
    .line 22
    .line 23
    move-result-wide v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    cmp-long v0, p1, v3

    .line 25
    .line 26
    const-string/jumbo v5, "duration="

    .line 27
    .line 28
    .line 29
    const-wide/16 v6, 0x0

    .line 30
    .line 31
    if-lez v0, :cond_1

    .line 32
    .line 33
    cmp-long v0, v3, v6

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    :try_start_1
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/video/QZonePlayer;->j()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sget v8, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 42
    .line 43
    new-array v9, v1, [Ljava/lang/Object;

    .line 44
    .line 45
    new-instance v10, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v11, "seek over position="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v10, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v10, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    aput-object p1, v9, v2

    .line 70
    .line 71
    invoke-static {v0, v8, v9}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    move-wide p1, v3

    .line 75
    :cond_1
    cmp-long v0, p1, v6

    .line 76
    .line 77
    if-gez v0, :cond_2

    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/video/QZonePlayer;->j()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    sget v3, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 84
    .line 85
    new-array v4, v1, [Ljava/lang/Object;

    .line 86
    .line 87
    new-instance v8, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string/jumbo v9, "seek invalid position="

    .line 93
    .line 94
    .line 95
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v8, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    iget-object p1, p0, Lcom/qzone/reborn/feedx/video/QZonePlayer;->e:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 105
    .line 106
    invoke-interface {p1}, Lcom/tencent/superplayer/api/ISuperPlayer;->getDurationMs()J

    .line 107
    .line 108
    .line 109
    move-result-wide p1

    .line 110
    invoke-virtual {v8, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    aput-object p1, v4, v2

    .line 118
    .line 119
    invoke-static {v0, v3, v4}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_2
    move-wide v6, p1

    .line 124
    :goto_0
    iget-object p1, p0, Lcom/qzone/reborn/feedx/video/QZonePlayer;->e:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 125
    .line 126
    long-to-int p2, v6

    .line 127
    const/4 v0, 0x3

    .line 128
    invoke-interface {p1, p2, v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->seekTo(II)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/video/QZonePlayer;->j()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    sget p2, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 136
    .line 137
    new-array v0, v1, [Ljava/lang/Object;

    .line 138
    .line 139
    new-instance v3, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 142
    .line 143
    .line 144
    const-string/jumbo v4, "seek position="

    .line 145
    .line 146
    .line 147
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    iget-object v4, p0, Lcom/qzone/reborn/feedx/video/QZonePlayer;->e:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 157
    .line 158
    invoke-interface {v4}, Lcom/tencent/superplayer/api/ISuperPlayer;->getDurationMs()J

    .line 159
    .line 160
    .line 161
    move-result-wide v4

    .line 162
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    aput-object v3, v0, v2

    .line 170
    .line 171
    invoke-static {p1, p2, v0}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 172
    .line 173
    .line 174
    goto :goto_1

    .line 175
    :catch_0
    move-exception p1

    .line 176
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/video/QZonePlayer;->j()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 181
    .line 182
    const/4 v3, 0x2

    .line 183
    new-array v3, v3, [Ljava/lang/Object;

    .line 184
    .line 185
    const-string/jumbo v4, "[seek]"

    .line 186
    .line 187
    .line 188
    aput-object v4, v3, v2

    .line 189
    .line 190
    aput-object p1, v3, v1

    .line 191
    .line 192
    invoke-static {p2, v0, v3}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    :goto_1
    return-void
.end method

.method public O(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/reborn/feedx/video/QZonePlayer;->f:Z

    .line 2
    .line 3
    return-void
.end method

.method public P(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lcom/qzone/reborn/feedx/video/QZonePlayer;->m:Z

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/reborn/feedx/video/QZonePlayer;->e:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p1}, Lcom/tencent/superplayer/api/ISuperPlayer;->setLoopback(Z)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public Q(ZII)V
    .locals 6

    .line 1
    iput-boolean p1, p0, Lcom/qzone/reborn/feedx/video/QZonePlayer;->m:Z

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/reborn/feedx/video/QZonePlayer;->e:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    int-to-long v2, p2

    .line 8
    int-to-long v4, p3

    .line 9
    move v1, p1

    .line 10
    invoke-interface/range {v0 .. v5}, Lcom/tencent/superplayer/api/ISuperPlayer;->setLoopback(ZJJ)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public R(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lcom/qzone/reborn/feedx/video/QZonePlayer;->C:Z

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/reborn/feedx/video/QZonePlayer;->e:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p1}, Lcom/tencent/superplayer/api/ISuperPlayer;->setOutputMute(Z)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public S(F)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/qzone/reborn/feedx/video/QZonePlayer;->D:F

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/reborn/feedx/video/QZonePlayer;->e:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p1}, Lcom/tencent/superplayer/api/ISuperPlayer;->setPlaySpeedRatio(F)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public T()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/video/QZonePlayer;->e:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/video/QZonePlayer;->j()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget v1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 10
    .line 11
    const-string/jumbo v2, "[start] null mPlayer"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->isPlaying()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/video/QZonePlayer;->j()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sget v1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 29
    .line 30
    const-string/jumbo v2, "[start] mPlayer is playing"

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/video/QZonePlayer;->H:Lcom/qzone/reborn/feedx/video/b;

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/video/b;->r()V

    .line 42
    .line 43
    .line 44
    :cond_2
    iget-object v0, p0, Lcom/qzone/reborn/feedx/video/QZonePlayer;->e:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 45
    .line 46
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->setPlayerActive()V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/qzone/reborn/feedx/video/QZonePlayer;->e:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 50
    .line 51
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->start()V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public U()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/video/QZonePlayer;->H:Lcom/qzone/reborn/feedx/video/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/video/b;->s()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/feedx/video/QZonePlayer;->e:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/video/QZonePlayer;->j()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget v1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    new-array v2, v2, [Ljava/lang/Object;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    const-string/jumbo v4, "[stop]"

    .line 23
    .line 24
    .line 25
    aput-object v4, v2, v3

    .line 26
    .line 27
    invoke-static {v0, v1, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/qzone/reborn/feedx/video/QZonePlayer;->e:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 31
    .line 32
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->stop()V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public V(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/video/QZonePlayer;->i:Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/video/QZonePlayer;->j()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 12
    .line 13
    new-array v1, v1, [Ljava/lang/Object;

    .line 14
    .line 15
    const-string/jumbo v3, "playFailed video info null"

    .line 16
    .line 17
    .line 18
    aput-object v3, v1, v2

    .line 19
    .line 20
    invoke-static {p1, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/qzone/reborn/feedx/video/QZonePlayer;->I:Lcom/qzone/reborn/feedx/video/c;

    .line 24
    .line 25
    const-string/jumbo v0, "19000001"

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const-string/jumbo v3, ""

    .line 37
    .line 38
    .line 39
    invoke-static {p1, v2, v1, v0, v3}, Lnh/b;->k(Lcom/qzone/reborn/feedx/video/c;IIILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/video/QZonePlayer;->j()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sget v3, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 48
    .line 49
    new-array v1, v1, [Ljava/lang/Object;

    .line 50
    .line 51
    new-instance v4, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v5, "[tryToOpenMediaPlayer], fileId = "

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget-object v5, p0, Lcom/qzone/reborn/feedx/video/QZonePlayer;->i:Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;

    .line 63
    .line 64
    invoke-virtual {v5}, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->getFileId()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v5, ", url = "

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget-object v5, p0, Lcom/qzone/reborn/feedx/video/QZonePlayer;->i:Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;

    .line 78
    .line 79
    invoke-virtual {v5}, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->getPlayUrl()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    aput-object v4, v1, v2

    .line 91
    .line 92
    invoke-static {v0, v3, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/video/QZonePlayer;->H()V

    .line 96
    .line 97
    .line 98
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/video/QZonePlayer;->G(I)Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-eqz p1, :cond_1

    .line 103
    .line 104
    iget-object p1, p0, Lcom/qzone/reborn/feedx/video/QZonePlayer;->H:Lcom/qzone/reborn/feedx/video/b;

    .line 105
    .line 106
    iget-object v0, p0, Lcom/qzone/reborn/feedx/video/QZonePlayer;->J:Lcom/tencent/superplayer/api/SuperPlayerOption;

    .line 107
    .line 108
    iget-object v1, p0, Lcom/qzone/reborn/feedx/video/QZonePlayer;->e:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 109
    .line 110
    invoke-virtual {p1, v0, v1}, Lcom/qzone/reborn/feedx/video/b;->b(Lcom/tencent/superplayer/api/SuperPlayerOption;Lcom/tencent/superplayer/api/ISuperPlayer;)V

    .line 111
    .line 112
    .line 113
    :cond_1
    return-void
.end method

.method public d(Lkh/c;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/video/QZonePlayer;->H:Lcom/qzone/reborn/feedx/video/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/video/QZonePlayer;->j()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    new-array v1, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const-string/jumbo v3, "addPlayerInterceptor, mController == null"

    .line 16
    .line 17
    .line 18
    aput-object v3, v1, v2

    .line 19
    .line 20
    invoke-static {p1, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-virtual {v0, p1}, Lcom/qzone/reborn/feedx/video/b;->a(Lkh/c;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public g()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    return-wide v0
.end method

.method public h()Lcom/qzone/reborn/feedx/video/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/video/QZonePlayer;->I:Lcom/qzone/reborn/feedx/video/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public i()Lcom/tencent/superplayer/api/ISuperPlayer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/video/QZonePlayer;->e:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 2
    .line 3
    return-object v0
.end method

.method public j()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/video/QZonePlayer;->I:Lcom/qzone/reborn/feedx/video/c;

    .line 2
    .line 3
    const-string/jumbo v1, "QZonePlayer_"

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/qzone/reborn/feedx/video/QZonePlayer;->I:Lcom/qzone/reborn/feedx/video/c;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/qzone/reborn/feedx/video/c;->s()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0

    .line 30
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0
.end method

.method public k()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/video/QZonePlayer;->I:Lcom/qzone/reborn/feedx/video/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/video/c;->h()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    long-to-int v0, v0

    .line 8
    return v0
.end method

.method public l()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    return-wide v0
.end method

.method public m()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/video/QZonePlayer;->h:Lcom/tencent/superplayer/view/ISPlayerVideoView;

    .line 2
    .line 3
    check-cast v0, Landroid/view/View;

    .line 4
    .line 5
    return-object v0
.end method

.method public o()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/reborn/feedx/video/QZonePlayer;->K:Z

    .line 2
    .line 3
    return v0
.end method

.method public onCompletion(Lcom/tencent/superplayer/api/ISuperPlayer;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/video/QZonePlayer;->H:Lcom/qzone/reborn/feedx/video/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/feedx/video/QZonePlayer;->I:Lcom/qzone/reborn/feedx/video/c;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lnh/b;->a(Lcom/qzone/reborn/feedx/video/c;Lcom/tencent/superplayer/api/ISuperPlayer;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onError(Lcom/tencent/superplayer/api/ISuperPlayer;IIILjava/lang/String;)Z
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    move/from16 v10, p2

    .line 3
    .line 4
    move/from16 v11, p3

    .line 5
    .line 6
    move/from16 v12, p4

    .line 7
    .line 8
    move-object/from16 v13, p5

    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "module:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, ", errorType:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, ", errorCode:"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, ", extraInfo:"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/video/QZonePlayer;->j()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    sget v3, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 60
    .line 61
    const/4 v4, 0x1

    .line 62
    new-array v4, v4, [Ljava/lang/Object;

    .line 63
    .line 64
    new-instance v5, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v6, "onError, msg ="

    .line 70
    .line 71
    .line 72
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    const/4 v14, 0x0

    .line 83
    aput-object v1, v4, v14

    .line 84
    .line 85
    invoke-static {v2, v3, v4}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    iget-object v1, v0, Lcom/qzone/reborn/feedx/video/QZonePlayer;->H:Lcom/qzone/reborn/feedx/video/b;

    .line 89
    .line 90
    if-nez v1, :cond_0

    .line 91
    .line 92
    return v14

    .line 93
    :cond_0
    iget-object v1, v0, Lcom/qzone/reborn/feedx/video/QZonePlayer;->I:Lcom/qzone/reborn/feedx/video/c;

    .line 94
    .line 95
    const-wide/16 v4, 0x0

    .line 96
    .line 97
    const-wide/16 v6, 0x0

    .line 98
    .line 99
    const-wide/16 v8, 0x0

    .line 100
    .line 101
    move/from16 v2, p4

    .line 102
    .line 103
    move/from16 v3, p2

    .line 104
    .line 105
    invoke-static/range {v1 .. v9}, Lnh/b;->j(Lcom/qzone/reborn/feedx/video/c;IIJJJ)V

    .line 106
    .line 107
    .line 108
    iget-object v1, v0, Lcom/qzone/reborn/feedx/video/QZonePlayer;->I:Lcom/qzone/reborn/feedx/video/c;

    .line 109
    .line 110
    invoke-static {v1, v10, v11, v12, v13}, Lnh/b;->k(Lcom/qzone/reborn/feedx/video/c;IIILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    iget-object v1, v0, Lcom/qzone/reborn/feedx/video/QZonePlayer;->H:Lcom/qzone/reborn/feedx/video/b;

    .line 114
    .line 115
    move-object/from16 v2, p1

    .line 116
    .line 117
    move/from16 v4, p3

    .line 118
    .line 119
    move/from16 v5, p4

    .line 120
    .line 121
    move-object/from16 v6, p5

    .line 122
    .line 123
    invoke-virtual/range {v1 .. v6}, Lcom/qzone/reborn/feedx/video/b;->f(Lcom/tencent/superplayer/api/ISuperPlayer;IIILjava/lang/String;)Z

    .line 124
    .line 125
    .line 126
    return v14
.end method

.method public onInfo(Lcom/tencent/superplayer/api/ISuperPlayer;IJJLjava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p2, p7}, Lcom/qzone/reborn/feedx/video/QZonePlayer;->t(ILjava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    const/16 p1, 0x69

    .line 5
    .line 6
    if-eq p2, p1, :cond_a

    .line 7
    .line 8
    const/16 p1, 0x73

    .line 9
    .line 10
    if-eq p2, p1, :cond_9

    .line 11
    .line 12
    const/16 p1, 0xc9

    .line 13
    .line 14
    if-eq p2, p1, :cond_8

    .line 15
    .line 16
    const/16 p1, 0xcc

    .line 17
    .line 18
    if-eq p2, p1, :cond_7

    .line 19
    .line 20
    const/16 p1, 0xcf

    .line 21
    .line 22
    if-eq p2, p1, :cond_6

    .line 23
    .line 24
    const/16 p1, 0xfa

    .line 25
    .line 26
    if-eq p2, p1, :cond_5

    .line 27
    .line 28
    const/16 p1, 0xfd

    .line 29
    .line 30
    if-eq p2, p1, :cond_4

    .line 31
    .line 32
    const/16 p1, 0x6b

    .line 33
    .line 34
    if-eq p2, p1, :cond_3

    .line 35
    .line 36
    const/16 p1, 0x6c

    .line 37
    .line 38
    if-eq p2, p1, :cond_2

    .line 39
    .line 40
    const/16 p1, 0x70

    .line 41
    .line 42
    if-eq p2, p1, :cond_1

    .line 43
    .line 44
    const/16 p1, 0x71

    .line 45
    .line 46
    if-eq p2, p1, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/video/QZonePlayer;->y()V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/video/QZonePlayer;->z()V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/video/QZonePlayer;->A()V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/video/QZonePlayer;->w()V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_4
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/video/QZonePlayer;->x()V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_5
    invoke-direct {p0, p7}, Lcom/qzone/reborn/feedx/video/QZonePlayer;->D(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_6
    invoke-direct {p0, p7}, Lcom/qzone/reborn/feedx/video/QZonePlayer;->B(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_7
    invoke-direct {p0, p7}, Lcom/qzone/reborn/feedx/video/QZonePlayer;->v(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_8
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/video/QZonePlayer;->e()V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_9
    invoke-direct {p0, p3, p4}, Lcom/qzone/reborn/feedx/video/QZonePlayer;->u(J)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_a
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/video/QZonePlayer;->C()V

    .line 90
    .line 91
    .line 92
    :goto_0
    const/4 p1, 0x0

    .line 93
    return p1
.end method

.method public onSeekComplete(Lcom/tencent/superplayer/api/ISuperPlayer;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/video/QZonePlayer;->H:Lcom/qzone/reborn/feedx/video/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/qzone/reborn/feedx/video/b;->q(Lcom/tencent/superplayer/api/ISuperPlayer;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onVideoPrepared(Lcom/tencent/superplayer/api/ISuperPlayer;)V
    .locals 1

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/qzone/reborn/feedx/video/QZonePlayer;->F:Z

    .line 3
    .line 4
    iget-object p1, p0, Lcom/qzone/reborn/feedx/video/QZonePlayer;->h:Lcom/tencent/superplayer/view/ISPlayerVideoView;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-interface {p1, v0}, Lcom/tencent/superplayer/view/ISPlayerVideoView;->setXYaxis(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object p1, p0, Lcom/qzone/reborn/feedx/video/QZonePlayer;->H:Lcom/qzone/reborn/feedx/video/b;

    .line 13
    .line 14
    if-nez p1, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    invoke-virtual {p1}, Lcom/qzone/reborn/feedx/video/b;->u()V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/qzone/reborn/feedx/video/QZonePlayer;->I:Lcom/qzone/reborn/feedx/video/c;

    .line 21
    .line 22
    invoke-static {p1, p0}, Lnh/b;->l(Lcom/qzone/reborn/feedx/video/c;Lcom/qzone/reborn/feedx/video/QZonePlayer;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public p()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/video/QZonePlayer;->e:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->isOutputMute()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public q()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/video/QZonePlayer;->e:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->isPlaying()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public r()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/video/QZonePlayer;->e:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public s(Lcom/qzone/reborn/feedx/video/c;)V
    .locals 0
    .param p1    # Lcom/qzone/reborn/feedx/video/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedx/video/QZonePlayer;->I:Lcom/qzone/reborn/feedx/video/c;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/video/QZonePlayer;->n()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
