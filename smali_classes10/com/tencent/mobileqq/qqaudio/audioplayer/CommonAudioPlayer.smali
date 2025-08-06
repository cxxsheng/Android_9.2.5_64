.class public Lcom/tencent/mobileqq/qqaudio/audioplayer/CommonAudioPlayer;
.super Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqaudio/audioplayer/IAudioDeviceService$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqaudio/audioplayer/CommonAudioPlayer$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private P:Lcom/tencent/mobileqq/qqaudio/audioplayer/e;

.field private Q:Lcom/tencent/mobileqq/qqaudio/audioplayer/a;

.field private R:Lcom/tencent/mobileqq/qqaudio/audioplayer/CommonAudioPlayer$a;

.field private S:Ljava/lang/String;

.field private final T:Landroid/os/PowerManager$WakeLock;

.field volatile U:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase$b;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase$b;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qqaudio/audioplayer/CommonAudioPlayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 p2, 0x0

    .line 20
    iput-boolean p2, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/CommonAudioPlayer;->U:Z

    .line 21
    .line 22
    const-string/jumbo p2, "power"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    check-cast p2, Landroid/os/PowerManager;

    .line 30
    .line 31
    new-instance v0, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo p1, "AudioPlayer_Common"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const/16 v0, 0x20

    .line 54
    .line 55
    invoke-virtual {p2, v0, p1}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iput-object p1, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/CommonAudioPlayer;->T:Landroid/os/PowerManager$WakeLock;

    .line 60
    .line 61
    return-void
.end method

.method public static synthetic K(Lcom/tencent/mobileqq/qqaudio/audioplayer/CommonAudioPlayer;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqaudio/audioplayer/CommonAudioPlayer;->N()Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private synthetic N()Lkotlin/Unit;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqaudio/audioplayer/CommonAudioPlayer;->stop()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    return-object v0
.end method

.method private O()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/CommonAudioPlayer;->S:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    iput-object v1, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/CommonAudioPlayer;->S:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v1, Landroid/content/Intent;

    .line 14
    .line 15
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase;->m:Landroid/app/Application;

    .line 19
    .line 20
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "mqq.audiosenormanager.audio.end"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "audiosenormanager.playkey"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase;->m:Landroid/app/Application;

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private P()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/CommonAudioPlayer;->S:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v1, Landroid/content/Intent;

    .line 11
    .line 12
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase;->m:Landroid/app/Application;

    .line 16
    .line 17
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "mqq.audiosenormanager.audio.start"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "audiosenormanager.playkey"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase;->m:Landroid/app/Application;

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private Q(Lcom/tencent/mobileqq/qqaudio/audioplayer/e$a;)V
    .locals 7

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "CommonAudioPlayer.notifyUIDeviceStatusChanged getDeviceStatusType = "

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqaudio/audioplayer/e$a;->a()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/CommonAudioPlayer;->P:Lcom/tencent/mobileqq/qqaudio/audioplayer/e;

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/qqaudio/audioplayer/e;->l(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqaudio/audioplayer/e$a;->a()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/4 v1, 0x0

    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    if-eq v0, v2, :cond_3

    .line 40
    .line 41
    const/4 v3, 0x2

    .line 42
    if-eq v0, v3, :cond_1

    .line 43
    .line 44
    const/4 v4, 0x3

    .line 45
    if-eq v0, v4, :cond_1

    .line 46
    .line 47
    const/4 v4, 0x4

    .line 48
    if-eq v0, v4, :cond_1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/CommonAudioPlayer;->R:Lcom/tencent/mobileqq/qqaudio/audioplayer/CommonAudioPlayer$a;

    .line 52
    .line 53
    if-eqz v0, :cond_5

    .line 54
    .line 55
    iget-object v4, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/CommonAudioPlayer;->P:Lcom/tencent/mobileqq/qqaudio/audioplayer/e;

    .line 56
    .line 57
    invoke-virtual {v4}, Lcom/tencent/mobileqq/qqaudio/audioplayer/e;->i()Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    iget-object v5, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/CommonAudioPlayer;->P:Lcom/tencent/mobileqq/qqaudio/audioplayer/e;

    .line 62
    .line 63
    invoke-virtual {v5}, Lcom/tencent/mobileqq/qqaudio/audioplayer/e;->b()Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    iget-object v6, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/CommonAudioPlayer;->P:Lcom/tencent/mobileqq/qqaudio/audioplayer/e;

    .line 68
    .line 69
    invoke-virtual {v6}, Lcom/tencent/mobileqq/qqaudio/audioplayer/e;->h()Z

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqaudio/audioplayer/e$a;->a()I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-ne p1, v3, :cond_2

    .line 78
    .line 79
    move v1, v2

    .line 80
    :cond_2
    invoke-interface {v0, v4, v5, v6, v1}, Lcom/tencent/mobileqq/qqaudio/audioplayer/CommonAudioPlayer$a;->l(ZZZZ)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/CommonAudioPlayer;->R:Lcom/tencent/mobileqq/qqaudio/audioplayer/CommonAudioPlayer$a;

    .line 85
    .line 86
    if-eqz p1, :cond_5

    .line 87
    .line 88
    iget-object p1, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/CommonAudioPlayer;->P:Lcom/tencent/mobileqq/qqaudio/audioplayer/e;

    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqaudio/audioplayer/e;->h()Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    iget-object v0, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/CommonAudioPlayer;->P:Lcom/tencent/mobileqq/qqaudio/audioplayer/e;

    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqaudio/audioplayer/e;->f()Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_4

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_4
    move v1, p1

    .line 104
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/CommonAudioPlayer;->R:Lcom/tencent/mobileqq/qqaudio/audioplayer/CommonAudioPlayer$a;

    .line 105
    .line 106
    invoke-interface {p1, v0, v1}, Lcom/tencent/mobileqq/qqaudio/audioplayer/CommonAudioPlayer$a;->e(ZZ)V

    .line 107
    .line 108
    .line 109
    :cond_5
    :goto_1
    return-void
.end method


# virtual methods
.method public L()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqaudio/audioplayer/CommonAudioPlayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/CommonAudioPlayer;->P:Lcom/tencent/mobileqq/qqaudio/audioplayer/e;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqaudio/audioplayer/e;->f()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    return v0
.end method

.method public M()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqaudio/audioplayer/CommonAudioPlayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/mobileqq/qqaudio/audioplayer/e;

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqaudio/audioplayer/e;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/CommonAudioPlayer;->P:Lcom/tencent/mobileqq/qqaudio/audioplayer/e;

    .line 22
    .line 23
    new-instance v0, Lcom/tencent/mobileqq/qqaudio/audioplayer/a;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase;->m:Landroid/app/Application;

    .line 26
    .line 27
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqaudio/audioplayer/a;-><init>(Landroid/app/Application;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/CommonAudioPlayer;->Q:Lcom/tencent/mobileqq/qqaudio/audioplayer/a;

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/qqaudio/audioplayer/a;->c(Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/CommonAudioPlayer;->P:Lcom/tencent/mobileqq/qqaudio/audioplayer/e;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqaudio/audioplayer/e;->j()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public R(Lcom/tencent/mobileqq/qqaudio/audioplayer/CommonAudioPlayer$a;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqaudio/audioplayer/CommonAudioPlayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/CommonAudioPlayer;->R:Lcom/tencent/mobileqq/qqaudio/audioplayer/CommonAudioPlayer$a;

    .line 18
    .line 19
    return-void
.end method

.method public a(Lcom/tencent/mobileqq/qqaudio/audioplayer/i;IILjava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqaudio/audioplayer/CommonAudioPlayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0xa

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x6

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v3, v1

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    aput-object p1, v3, v1

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v3, p1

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
    aput-object p2, v3, p1

    .line 35
    .line 36
    const/4 p1, 0x4

    .line 37
    aput-object p4, v3, p1

    .line 38
    .line 39
    const/4 p1, 0x5

    .line 40
    aput-object p5, v3, p1

    .line 41
    .line 42
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/CommonAudioPlayer;->Q:Lcom/tencent/mobileqq/qqaudio/audioplayer/a;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqaudio/audioplayer/a;->f()V

    .line 49
    .line 50
    .line 51
    invoke-super/range {p0 .. p5}, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase;->a(Lcom/tencent/mobileqq/qqaudio/audioplayer/i;IILjava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iput-boolean v1, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/CommonAudioPlayer;->U:Z

    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/CommonAudioPlayer;->T:Landroid/os/PowerManager$WakeLock;

    .line 57
    .line 58
    if-eqz p1, :cond_1

    .line 59
    .line 60
    invoke-virtual {p1, v1}, Landroid/os/PowerManager$WakeLock;->setReferenceCounted(Z)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/CommonAudioPlayer;->T:Landroid/os/PowerManager$WakeLock;

    .line 64
    .line 65
    invoke-virtual {p1}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 66
    .line 67
    .line 68
    :cond_1
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqaudio/audioplayer/CommonAudioPlayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/CommonAudioPlayer;->Q:Lcom/tencent/mobileqq/qqaudio/audioplayer/a;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqaudio/audioplayer/a;->f()V

    .line 20
    .line 21
    .line 22
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase;->b(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/CommonAudioPlayer;->U:Z

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/CommonAudioPlayer;->T:Landroid/os/PowerManager$WakeLock;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Landroid/os/PowerManager$WakeLock;->setReferenceCounted(Z)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/CommonAudioPlayer;->T:Landroid/os/PowerManager$WakeLock;

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method public e()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqaudio/audioplayer/CommonAudioPlayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/CommonAudioPlayer;->P:Lcom/tencent/mobileqq/qqaudio/audioplayer/e;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqaudio/audioplayer/e;->s()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    return v0
.end method

.method public f()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqaudio/audioplayer/CommonAudioPlayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase;->f()V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/CommonAudioPlayer;->U:Z

    .line 21
    .line 22
    sget-object v1, Lcom/tencent/qqnt/audio/injector/a;->a:Lcom/tencent/qqnt/audio/injector/a;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/tencent/qqnt/audio/injector/a;->a()Lcom/tencent/qqnt/audio/injector/b;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-interface {v1}, Lcom/tencent/qqnt/audio/injector/b;->a()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/CommonAudioPlayer;->P:Lcom/tencent/mobileqq/qqaudio/audioplayer/e;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqaudio/audioplayer/e;->d()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    const/4 v2, 0x1

    .line 41
    if-ne v1, v2, :cond_1

    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/CommonAudioPlayer;->T:Landroid/os/PowerManager$WakeLock;

    .line 44
    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    invoke-virtual {v1}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-nez v1, :cond_1

    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/CommonAudioPlayer;->T:Landroid/os/PowerManager$WakeLock;

    .line 54
    .line 55
    const-wide/32 v2, 0x497c8

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v2, v3}, Landroid/os/PowerManager$WakeLock;->acquire(J)V

    .line 59
    .line 60
    .line 61
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase;->m:Landroid/app/Application;

    .line 62
    .line 63
    const-string/jumbo v2, "audio"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Landroid/media/AudioManager;

    .line 71
    .line 72
    sget-object v2, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioDeviceHelperKt;->a:Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioDeviceHelperKt;

    .line 73
    .line 74
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioDeviceHelperKt;->e(Landroid/media/AudioManager;)Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_2

    .line 79
    .line 80
    invoke-virtual {v1, v0}, Landroid/media/AudioManager;->setMode(I)V

    .line 81
    .line 82
    .line 83
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase;->m:Landroid/app/Application;

    .line 84
    .line 85
    new-instance v1, Lcom/tencent/mobileqq/qqaudio/audioplayer/g;

    .line 86
    .line 87
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/qqaudio/audioplayer/g;-><init>(Lcom/tencent/mobileqq/qqaudio/audioplayer/CommonAudioPlayer;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v0, v1}, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioDeviceHelperKt;->j(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public g(IZ)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqaudio/audioplayer/CommonAudioPlayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/16 v4, 0xe

    .line 9
    .line 10
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    const/4 v5, 0x3

    .line 17
    new-array v5, v5, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v5, v3

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v5, v2

    .line 26
    .line 27
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    aput-object p1, v5, v1

    .line 32
    .line 33
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    const/16 v0, 0x10

    .line 38
    .line 39
    const/16 v4, 0x8

    .line 40
    .line 41
    if-eq p1, v4, :cond_2

    .line 42
    .line 43
    if-eq p1, v0, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-virtual {p0, p2, v2}, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase;->z(ZZ)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    invoke-virtual {p0, p2, v3}, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase;->z(ZZ)V

    .line 51
    .line 52
    .line 53
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/CommonAudioPlayer;->P:Lcom/tencent/mobileqq/qqaudio/audioplayer/e;

    .line 54
    .line 55
    invoke-virtual {v2, p1, p2}, Lcom/tencent/mobileqq/qqaudio/audioplayer/e;->m(IZ)Lcom/tencent/mobileqq/qqaudio/audioplayer/e$a;

    .line 56
    .line 57
    .line 58
    iget-object v2, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/CommonAudioPlayer;->P:Lcom/tencent/mobileqq/qqaudio/audioplayer/e;

    .line 59
    .line 60
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqaudio/audioplayer/e;->c()Lcom/tencent/mobileqq/qqaudio/audioplayer/e$a;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    if-eqz v2, :cond_6

    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqaudio/audioplayer/CommonAudioPlayer;->r()Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-eqz v5, :cond_3

    .line 75
    .line 76
    new-instance v5, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string/jumbo v6, "before notifyUIDeviceStatusChanged status = "

    .line 82
    .line 83
    .line 84
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqaudio/audioplayer/e$a;->a()I

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v6, " | isPlaying = "

    .line 95
    .line 96
    .line 97
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    const-string/jumbo v6, "AudioPlayer_Common"

    .line 108
    .line 109
    .line 110
    invoke-static {v6, v1, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :cond_3
    if-eqz v3, :cond_6

    .line 114
    .line 115
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqaudio/audioplayer/e$a;->b()Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-eqz v1, :cond_5

    .line 120
    .line 121
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqaudio/audioplayer/e$a;->e()V

    .line 122
    .line 123
    .line 124
    iget-object v1, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase;->h:Lcom/tencent/mobileqq/qqaudio/audioplayer/i;

    .line 125
    .line 126
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqaudio/audioplayer/i;->getCurrentPosition()I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-lez v1, :cond_4

    .line 131
    .line 132
    iget-object v1, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase;->h:Lcom/tencent/mobileqq/qqaudio/audioplayer/i;

    .line 133
    .line 134
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqaudio/audioplayer/i;->getCurrentPosition()I

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    sget v3, Lcom/tencent/mobileqq/qqaudio/audioplayer/f;->a:I

    .line 139
    .line 140
    sub-int/2addr v1, v3

    .line 141
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/qqaudio/audioplayer/CommonAudioPlayer;->w(I)V

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_4
    iget-object v1, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase;->h:Lcom/tencent/mobileqq/qqaudio/audioplayer/i;

    .line 146
    .line 147
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqaudio/audioplayer/i;->f()I

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    sget v3, Lcom/tencent/mobileqq/qqaudio/audioplayer/f;->a:I

    .line 152
    .line 153
    sub-int/2addr v1, v3

    .line 154
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/qqaudio/audioplayer/CommonAudioPlayer;->w(I)V

    .line 155
    .line 156
    .line 157
    :cond_5
    :goto_1
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/qqaudio/audioplayer/CommonAudioPlayer;->Q(Lcom/tencent/mobileqq/qqaudio/audioplayer/e$a;)V

    .line 158
    .line 159
    .line 160
    :cond_6
    if-eq p1, v4, :cond_8

    .line 161
    .line 162
    if-eq p1, v0, :cond_7

    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_7
    if-eqz p2, :cond_9

    .line 166
    .line 167
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase;->H()V

    .line 168
    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_8
    if-nez p2, :cond_9

    .line 172
    .line 173
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase;->H()V

    .line 174
    .line 175
    .line 176
    :cond_9
    :goto_2
    return-void
.end method

.method public i()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqaudio/audioplayer/CommonAudioPlayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/CommonAudioPlayer;->P:Lcom/tencent/mobileqq/qqaudio/audioplayer/e;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase;->i:Landroid/media/AudioManager;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqaudio/audioplayer/e;->a(Landroid/media/AudioManager;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public j()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqaudio/audioplayer/CommonAudioPlayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase;->j()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/CommonAudioPlayer;->Q:Lcom/tencent/mobileqq/qqaudio/audioplayer/a;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqaudio/audioplayer/a;->f()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method protected p()Lcom/tencent/mobileqq/qqaudio/audioplayer/f$a;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqaudio/audioplayer/CommonAudioPlayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/qqaudio/audioplayer/f$a;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/CommonAudioPlayer;->P:Lcom/tencent/mobileqq/qqaudio/audioplayer/e;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqaudio/audioplayer/e;->e()Lcom/tencent/mobileqq/qqaudio/audioplayer/f$a;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method

.method public r()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqaudio/audioplayer/CommonAudioPlayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase;->r()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/CommonAudioPlayer;->U:Z

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v0, 0x0

    .line 35
    goto :goto_1

    .line 36
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 37
    :goto_1
    return v0
.end method

.method public s()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqaudio/audioplayer/CommonAudioPlayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/CommonAudioPlayer;->P:Lcom/tencent/mobileqq/qqaudio/audioplayer/e;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqaudio/audioplayer/e;->r(Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public declared-synchronized stop()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/qqaudio/audioplayer/CommonAudioPlayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v1, 0x8

    .line 7
    .line 8
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    monitor-exit p0

    .line 18
    return-void

    .line 19
    :cond_0
    :try_start_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqaudio/audioplayer/CommonAudioPlayer;->O()V

    .line 20
    .line 21
    .line 22
    invoke-super {p0}, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase;->stop()V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/CommonAudioPlayer;->U:Z

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/CommonAudioPlayer;->T:Landroid/os/PowerManager$WakeLock;

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Landroid/os/PowerManager$WakeLock;->setReferenceCounted(Z)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/CommonAudioPlayer;->T:Landroid/os/PowerManager$WakeLock;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 38
    .line 39
    .line 40
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioDeviceHelperKt;->a:Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioDeviceHelperKt;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase;->m:Landroid/app/Application;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioDeviceHelperKt;->l(Landroid/content/Context;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    .line 46
    .line 47
    monitor-exit p0

    .line 48
    return-void

    .line 49
    :catchall_0
    move-exception v0

    .line 50
    monitor-exit p0

    .line 51
    throw v0
.end method

.method public t()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqaudio/audioplayer/CommonAudioPlayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/CommonAudioPlayer;->P:Lcom/tencent/mobileqq/qqaudio/audioplayer/e;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqaudio/audioplayer/e;->r(Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method protected v(Ljava/lang/String;I)Z
    .locals 16

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v0, p2

    .line 6
    .line 7
    sget-object v2, Lcom/tencent/mobileqq/qqaudio/audioplayer/CommonAudioPlayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    const/4 v3, 0x7

    .line 12
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    invoke-interface {v2, v3, v7, v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    return v0

    .line 29
    :cond_0
    const/4 v8, 0x0

    .line 30
    if-gez v0, :cond_1

    .line 31
    .line 32
    move v2, v8

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move v2, v0

    .line 35
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36
    .line 37
    .line 38
    move-result-wide v3

    .line 39
    iput-object v1, v7, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase;->C:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static/range {p0 .. p0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->remove(Ljava/lang/Runnable;)Z

    .line 42
    .line 43
    .line 44
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase;->h()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_2

    .line 49
    .line 50
    return v8

    .line 51
    :cond_2
    iget-object v0, v7, Lcom/tencent/mobileqq/qqaudio/audioplayer/CommonAudioPlayer;->P:Lcom/tencent/mobileqq/qqaudio/audioplayer/e;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqaudio/audioplayer/e;->k()V

    .line 54
    .line 55
    .line 56
    iget-object v0, v7, Lcom/tencent/mobileqq/qqaudio/audioplayer/CommonAudioPlayer;->Q:Lcom/tencent/mobileqq/qqaudio/audioplayer/a;

    .line 57
    .line 58
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qqaudio/audioplayer/a;->b(Ljava/lang/String;I)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    const-string/jumbo v6, "AudioPlayer_Common"

    .line 67
    .line 68
    .line 69
    const/4 v9, 0x2

    .line 70
    if-eqz v5, :cond_3

    .line 71
    .line 72
    new-instance v5, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v10, "checkBluetoothHeadsetDeviceType result = "

    .line 78
    .line 79
    .line 80
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-static {v6, v9, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_3
    if-nez v0, :cond_4

    .line 94
    .line 95
    iput-boolean v8, v7, Lcom/tencent/mobileqq/qqaudio/audioplayer/CommonAudioPlayer;->U:Z

    .line 96
    .line 97
    return v8

    .line 98
    :cond_4
    const/4 v5, 0x1

    .line 99
    if-ne v0, v9, :cond_5

    .line 100
    .line 101
    iput-boolean v8, v7, Lcom/tencent/mobileqq/qqaudio/audioplayer/CommonAudioPlayer;->U:Z

    .line 102
    .line 103
    return v5

    .line 104
    :cond_5
    iget-object v0, v7, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase;->i:Landroid/media/AudioManager;

    .line 105
    .line 106
    invoke-static {v0}, Lcom/tencent/mobileqq/qqaudio/audioplayer/c;->h(Landroid/media/AudioManager;)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_8

    .line 111
    .line 112
    iget-object v0, v7, Lcom/tencent/mobileqq/qqaudio/audioplayer/CommonAudioPlayer;->Q:Lcom/tencent/mobileqq/qqaudio/audioplayer/a;

    .line 113
    .line 114
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qqaudio/audioplayer/a;->e(Ljava/lang/String;I)I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 119
    .line 120
    .line 121
    move-result v10

    .line 122
    if-eqz v10, :cond_6

    .line 123
    .line 124
    new-instance v10, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    .line 128
    .line 129
    const-string/jumbo v11, "play needWaitOpenScoTunnel tryStartBluetoothSCO result = "

    .line 130
    .line 131
    .line 132
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v10

    .line 142
    invoke-static {v6, v9, v10}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 143
    .line 144
    .line 145
    :cond_6
    if-nez v0, :cond_7

    .line 146
    .line 147
    iput-boolean v8, v7, Lcom/tencent/mobileqq/qqaudio/audioplayer/CommonAudioPlayer;->U:Z

    .line 148
    .line 149
    return v8

    .line 150
    :cond_7
    if-ne v0, v9, :cond_8

    .line 151
    .line 152
    iput-boolean v8, v7, Lcom/tencent/mobileqq/qqaudio/audioplayer/CommonAudioPlayer;->U:Z

    .line 153
    .line 154
    return v5

    .line 155
    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    iput-object v0, v7, Lcom/tencent/mobileqq/qqaudio/audioplayer/CommonAudioPlayer;->S:Ljava/lang/String;

    .line 171
    .line 172
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase;->I()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_6

    .line 173
    .line 174
    .line 175
    const/4 v10, -0x1

    .line 176
    const/4 v11, 0x0

    .line 177
    :try_start_1
    new-instance v12, Ljava/io/FileInputStream;

    .line 178
    .line 179
    invoke-direct {v12, v1}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 180
    .line 181
    .line 182
    :try_start_2
    invoke-static {v12}, Lcom/tencent/mobileqq/qqaudio/QQAudioUtils;->f(Ljava/io/InputStream;)B

    .line 183
    .line 184
    .line 185
    move-result v11
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 186
    :try_start_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-eqz v0, :cond_9

    .line 191
    .line 192
    new-instance v0, Ljava/lang/StringBuilder;

    .line 193
    .line 194
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 195
    .line 196
    .line 197
    const-string/jumbo v13, "try start path="

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    const-string/jumbo v13, " fsType="

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-static {v6, v9, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 220
    .line 221
    .line 222
    :cond_9
    :try_start_4
    invoke-virtual {v12}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 223
    .line 224
    .line 225
    goto :goto_3

    .line 226
    :catch_0
    move-exception v0

    .line 227
    move-object v15, v12

    .line 228
    move-object v12, v0

    .line 229
    move v0, v11

    .line 230
    move-object v11, v15

    .line 231
    goto :goto_2

    .line 232
    :catchall_0
    move-exception v0

    .line 233
    move-object v11, v12

    .line 234
    goto/16 :goto_5

    .line 235
    .line 236
    :catch_1
    move-exception v0

    .line 237
    move-object v11, v12

    .line 238
    goto :goto_1

    .line 239
    :catchall_1
    move-exception v0

    .line 240
    goto/16 :goto_5

    .line 241
    .line 242
    :catch_2
    move-exception v0

    .line 243
    :goto_1
    move-object v12, v0

    .line 244
    move v0, v10

    .line 245
    :goto_2
    :try_start_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 246
    .line 247
    .line 248
    move-result v13

    .line 249
    if-eqz v13, :cond_a

    .line 250
    .line 251
    new-instance v13, Ljava/lang/StringBuilder;

    .line 252
    .line 253
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 254
    .line 255
    .line 256
    const-string/jumbo v14, "play exception"

    .line 257
    .line 258
    .line 259
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v12}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v12

    .line 266
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v12

    .line 273
    invoke-static {v6, v9, v12}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 274
    .line 275
    .line 276
    :cond_a
    if-eqz v11, :cond_b

    .line 277
    .line 278
    :try_start_6
    invoke-virtual {v11}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    .line 279
    .line 280
    .line 281
    :catch_3
    :cond_b
    move v11, v0

    .line 282
    :catch_4
    :goto_3
    if-ltz v11, :cond_c

    .line 283
    .line 284
    :try_start_7
    new-instance v0, Lcom/tencent/mobileqq/qqaudio/audioplayer/SilkPlayer;

    .line 285
    .line 286
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqaudio/audioplayer/SilkPlayer;-><init>()V

    .line 287
    .line 288
    .line 289
    iput-object v0, v7, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase;->h:Lcom/tencent/mobileqq/qqaudio/audioplayer/i;

    .line 290
    .line 291
    move v0, v5

    .line 292
    goto :goto_4

    .line 293
    :cond_c
    new-instance v0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AmrPlayer;

    .line 294
    .line 295
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqaudio/audioplayer/AmrPlayer;-><init>()V

    .line 296
    .line 297
    .line 298
    iput-object v0, v7, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase;->h:Lcom/tencent/mobileqq/qqaudio/audioplayer/i;

    .line 299
    .line 300
    new-instance v0, Ljava/lang/StringBuilder;

    .line 301
    .line 302
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 303
    .line 304
    .line 305
    const-string/jumbo v12, "play : fsType = "

    .line 306
    .line 307
    .line 308
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    const-string/jumbo v12, ", use amrPlayer"

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    invoke-static {v6, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 325
    .line 326
    .line 327
    move v0, v9

    .line 328
    :goto_4
    invoke-static {v0}, Lcom/tencent/mobileqq/qqaudio/b;->a(I)V

    .line 329
    .line 330
    .line 331
    iget-object v0, v7, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase;->h:Lcom/tencent/mobileqq/qqaudio/audioplayer/i;

    .line 332
    .line 333
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqaudio/audioplayer/i;->setDataSource(Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    iget-object v0, v7, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase;->h:Lcom/tencent/mobileqq/qqaudio/audioplayer/i;

    .line 337
    .line 338
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qqaudio/audioplayer/i;->seekTo(I)V

    .line 339
    .line 340
    .line 341
    iget-object v0, v7, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase;->h:Lcom/tencent/mobileqq/qqaudio/audioplayer/i;

    .line 342
    .line 343
    invoke-interface {v0, v10, v11}, Lcom/tencent/mobileqq/qqaudio/audioplayer/i;->a(IB)V

    .line 344
    .line 345
    .line 346
    iget-object v0, v7, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase;->h:Lcom/tencent/mobileqq/qqaudio/audioplayer/i;

    .line 347
    .line 348
    invoke-interface {v0, v7}, Lcom/tencent/mobileqq/qqaudio/audioplayer/i;->d(Lcom/tencent/mobileqq/qqaudio/audioplayer/j;)V

    .line 349
    .line 350
    .line 351
    iget-object v0, v7, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase;->h:Lcom/tencent/mobileqq/qqaudio/audioplayer/i;

    .line 352
    .line 353
    iget v1, v7, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase;->e:F

    .line 354
    .line 355
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqaudio/audioplayer/i;->setPlaySpeed(F)V

    .line 356
    .line 357
    .line 358
    iget-object v0, v7, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase;->h:Lcom/tencent/mobileqq/qqaudio/audioplayer/i;

    .line 359
    .line 360
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqaudio/audioplayer/i;->start()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_6

    .line 361
    .line 362
    .line 363
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 364
    .line 365
    .line 366
    move-result v0

    .line 367
    if-eqz v0, :cond_d

    .line 368
    .line 369
    new-instance v0, Ljava/lang/StringBuilder;

    .line 370
    .line 371
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 372
    .line 373
    .line 374
    const-string/jumbo v1, "play music time = "

    .line 375
    .line 376
    .line 377
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 381
    .line 382
    .line 383
    move-result-wide v1

    .line 384
    sub-long/2addr v1, v3

    .line 385
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    invoke-static {v6, v9, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 393
    .line 394
    .line 395
    :cond_d
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/qqaudio/audioplayer/CommonAudioPlayer;->P()V

    .line 396
    .line 397
    .line 398
    return v5

    .line 399
    :goto_5
    if-eqz v11, :cond_e

    .line 400
    .line 401
    :try_start_8
    invoke-virtual {v11}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5

    .line 402
    .line 403
    .line 404
    :catch_5
    :cond_e
    :try_start_9
    throw v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_6

    .line 405
    :catch_6
    move-exception v0

    .line 406
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 407
    .line 408
    .line 409
    move-result v1

    .line 410
    if-eqz v1, :cond_f

    .line 411
    .line 412
    const-string/jumbo v1, "play on error, "

    .line 413
    .line 414
    .line 415
    invoke-static {v6, v9, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 416
    .line 417
    .line 418
    :cond_f
    iget-object v2, v7, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase;->h:Lcom/tencent/mobileqq/qqaudio/audioplayer/i;

    .line 419
    .line 420
    const/4 v3, 0x2

    .line 421
    const/4 v4, 0x0

    .line 422
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v5

    .line 426
    iget-object v0, v7, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase;->h:Lcom/tencent/mobileqq/qqaudio/audioplayer/i;

    .line 427
    .line 428
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqaudio/audioplayer/i;->c()Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v6

    .line 432
    move-object/from16 v1, p0

    .line 433
    .line 434
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/qqaudio/audioplayer/CommonAudioPlayer;->a(Lcom/tencent/mobileqq/qqaudio/audioplayer/i;IILjava/lang/String;Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    return v8
.end method

.method public w(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqaudio/audioplayer/CommonAudioPlayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase;->C:Ljava/lang/String;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/CommonAudioPlayer;->U:Z

    .line 22
    .line 23
    :cond_1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase;->w(I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
