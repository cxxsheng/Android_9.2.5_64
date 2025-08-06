.class public Lcom/tencent/chirp/PcmPlayer;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/chirp/PcmPlayer$PlayThread;,
        Lcom/tencent/chirp/PcmPlayer$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private a:Landroid/media/AudioTrack;

.field private b:I

.field private c:I

.field private d:I

.field private e:I

.field private f:Ljava/lang/String;

.field private g:Lcom/tencent/chirp/PcmPlayer$PlayThread;

.field private h:Landroid/content/Context;

.field private i:Lcom/tencent/chirp/PcmPlayer$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/chirp/PcmPlayer$a;ILjava/lang/String;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/chirp/PcmPlayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x2

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    const/4 v4, 0x5

    .line 18
    new-array v4, v4, [Ljava/lang/Object;

    .line 19
    .line 20
    aput-object p0, v4, v1

    .line 21
    .line 22
    aput-object p1, v4, v3

    .line 23
    .line 24
    aput-object p2, v4, v2

    .line 25
    .line 26
    const/4 p1, 0x3

    .line 27
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v4, p1

    .line 32
    .line 33
    const/4 p1, 0x4

    .line 34
    aput-object p4, v4, p1

    .line 35
    .line 36
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    iput v1, p0, Lcom/tencent/chirp/PcmPlayer;->c:I

    .line 41
    .line 42
    iput v2, p0, Lcom/tencent/chirp/PcmPlayer;->d:I

    .line 43
    .line 44
    iput v2, p0, Lcom/tencent/chirp/PcmPlayer;->e:I

    .line 45
    .line 46
    iput-object p1, p0, Lcom/tencent/chirp/PcmPlayer;->h:Landroid/content/Context;

    .line 47
    .line 48
    iput-object p2, p0, Lcom/tencent/chirp/PcmPlayer;->i:Lcom/tencent/chirp/PcmPlayer$a;

    .line 49
    .line 50
    iput p3, p0, Lcom/tencent/chirp/PcmPlayer;->b:I

    .line 51
    .line 52
    iput-object p4, p0, Lcom/tencent/chirp/PcmPlayer;->f:Ljava/lang/String;

    .line 53
    .line 54
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/chirp/PcmPlayer;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/chirp/PcmPlayer;->c:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lcom/tencent/chirp/PcmPlayer;)Lcom/tencent/chirp/PcmPlayer$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/chirp/PcmPlayer;->i:Lcom/tencent/chirp/PcmPlayer$a;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/chirp/PcmPlayer;)Landroid/media/AudioTrack;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/chirp/PcmPlayer;->a:Landroid/media/AudioTrack;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/chirp/PcmPlayer;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/chirp/PcmPlayer;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/chirp/PcmPlayer;Lcom/tencent/chirp/PcmPlayer$PlayThread;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/chirp/PcmPlayer;->g:Lcom/tencent/chirp/PcmPlayer$PlayThread;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic f(Lcom/tencent/chirp/PcmPlayer;Landroid/media/AudioTrack;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/chirp/PcmPlayer;->a:Landroid/media/AudioTrack;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public g()V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/chirp/PcmPlayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/chirp/PcmPlayer;->g:Lcom/tencent/chirp/PcmPlayer$PlayThread;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    :try_start_0
    iget v0, p0, Lcom/tencent/chirp/PcmPlayer;->b:I

    .line 22
    .line 23
    iget v1, p0, Lcom/tencent/chirp/PcmPlayer;->d:I

    .line 24
    .line 25
    iget v2, p0, Lcom/tencent/chirp/PcmPlayer;->e:I

    .line 26
    .line 27
    invoke-static {v0, v1, v2}, Landroid/media/AudioRecord;->getMinBufferSize(III)I

    .line 28
    .line 29
    .line 30
    move-result v8

    .line 31
    iget v5, p0, Lcom/tencent/chirp/PcmPlayer;->b:I

    .line 32
    .line 33
    div-int/lit16 v0, v5, 0x3e8

    .line 34
    .line 35
    mul-int/lit8 v0, v0, 0x14

    .line 36
    .line 37
    iget v7, p0, Lcom/tencent/chirp/PcmPlayer;->e:I

    .line 38
    .line 39
    mul-int/2addr v0, v7

    .line 40
    iput v0, p0, Lcom/tencent/chirp/PcmPlayer;->c:I

    .line 41
    .line 42
    const/4 v4, 0x3

    .line 43
    iget v6, p0, Lcom/tencent/chirp/PcmPlayer;->d:I

    .line 44
    .line 45
    const/4 v9, 0x1

    .line 46
    new-instance v0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/ReportAudioTrack;

    .line 47
    .line 48
    move-object v3, v0

    .line 49
    invoke-direct/range {v3 .. v9}, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/ReportAudioTrack;-><init>(IIIIII)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lcom/tencent/chirp/PcmPlayer;->a:Landroid/media/AudioTrack;

    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/media/AudioTrack;->play()V

    .line 55
    .line 56
    .line 57
    new-instance v0, Lcom/tencent/chirp/PcmPlayer$PlayThread;

    .line 58
    .line 59
    invoke-direct {v0, p0}, Lcom/tencent/chirp/PcmPlayer$PlayThread;-><init>(Lcom/tencent/chirp/PcmPlayer;)V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Lcom/tencent/chirp/PcmPlayer;->g:Lcom/tencent/chirp/PcmPlayer$PlayThread;

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;->start()V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/chirp/PcmPlayer;->i:Lcom/tencent/chirp/PcmPlayer$a;

    .line 68
    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    invoke-interface {v0}, Lcom/tencent/chirp/PcmPlayer$a;->onPlayStart()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :catch_0
    move-exception v0

    .line 76
    const/4 v1, 0x1

    .line 77
    const-string/jumbo v2, "startPlay fail."

    .line 78
    .line 79
    .line 80
    const-string/jumbo v3, "PcmPlayer"

    .line 81
    .line 82
    .line 83
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    :goto_0
    return-void
.end method

.method public h()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/chirp/PcmPlayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/chirp/PcmPlayer;->g:Lcom/tencent/chirp/PcmPlayer$PlayThread;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    iput-boolean v1, v0, Lcom/tencent/chirp/PcmPlayer$PlayThread;->C:Z

    .line 22
    .line 23
    :cond_1
    return-void
.end method
