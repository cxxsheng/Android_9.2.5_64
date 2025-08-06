.class Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i$a;->a:Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/qqlive/api/audio/audioeffect/IRTCMusicAccompanyListener;J)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i$a;->d(Lcom/tencent/mobileqq/qqlive/api/audio/audioeffect/IRTCMusicAccompanyListener;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/qqlive/api/audio/audioeffect/IRTCMusicAccompanyListener;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i$a;->c(Lcom/tencent/mobileqq/qqlive/api/audio/audioeffect/IRTCMusicAccompanyListener;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic c(Lcom/tencent/mobileqq/qqlive/api/audio/audioeffect/IRTCMusicAccompanyListener;I)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lcom/tencent/mobileqq/qqlive/api/audio/audioeffect/IRTCMusicAccompanyListener;->onError(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic d(Lcom/tencent/mobileqq/qqlive/api/audio/audioeffect/IRTCMusicAccompanyListener;J)V
    .locals 0

    .line 1
    invoke-interface {p0, p1, p2}, Lcom/tencent/mobileqq/qqlive/api/audio/audioeffect/IRTCMusicAccompanyListener;->onProgressUpdate(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private e()V
    .locals 3

    .line 1
    const-string/jumbo v0, "notifyComplete"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "RTCMusicAccompany"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i$a;->a:Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i;->f(Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i;)Lcom/tencent/mobileqq/qqlive/api/audio/audioeffect/IRTCMusicAccompanyListener;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const-string/jumbo v0, "listener is null"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i$a;->a:Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i;

    .line 27
    .line 28
    invoke-static {v1}, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i;->e(Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i;)Landroid/os/Handler;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    new-instance v2, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/g;

    .line 33
    .line 34
    invoke-direct {v2, v0}, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/g;-><init>(Lcom/tencent/mobileqq/qqlive/api/audio/audioeffect/IRTCMusicAccompanyListener;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/qqlive/trtc/utils/c;->a(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private f(I)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "notifyError:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "RTCMusicAccompany"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i$a;->a:Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i;->f(Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i;)Lcom/tencent/mobileqq/qqlive/api/audio/audioeffect/IRTCMusicAccompanyListener;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    const-string/jumbo p1, "listener is null"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i$a;->a:Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i;

    .line 42
    .line 43
    invoke-static {v1}, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i;->e(Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i;)Landroid/os/Handler;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    new-instance v2, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/f;

    .line 48
    .line 49
    invoke-direct {v2, v0, p1}, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/f;-><init>(Lcom/tencent/mobileqq/qqlive/api/audio/audioeffect/IRTCMusicAccompanyListener;I)V

    .line 50
    .line 51
    .line 52
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/qqlive/trtc/utils/c;->a(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method private g(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i$a;->a:Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i;->f(Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i;)Lcom/tencent/mobileqq/qqlive/api/audio/audioeffect/IRTCMusicAccompanyListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    const-string/jumbo p2, "listener is null"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "RTCMusicAccompany"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i$a;->a:Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i;

    .line 21
    .line 22
    invoke-static {v1}, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i;->e(Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i;)Landroid/os/Handler;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    new-instance v2, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/h;

    .line 27
    .line 28
    invoke-direct {v2, v0, p1, p2}, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/h;-><init>(Lcom/tencent/mobileqq/qqlive/api/audio/audioeffect/IRTCMusicAccompanyListener;J)V

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/qqlive/trtc/utils/c;->a(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private h()V
    .locals 3

    .line 1
    const-string/jumbo v0, "notifyStart"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "RTCMusicAccompany"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i$a;->a:Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i;->f(Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i;)Lcom/tencent/mobileqq/qqlive/api/audio/audioeffect/IRTCMusicAccompanyListener;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const-string/jumbo v0, "listener is null"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i$a;->a:Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i;

    .line 27
    .line 28
    invoke-static {v1}, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i;->e(Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i;)Landroid/os/Handler;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    new-instance v2, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/e;

    .line 33
    .line 34
    invoke-direct {v2, v0}, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/e;-><init>(Lcom/tencent/mobileqq/qqlive/api/audio/audioeffect/IRTCMusicAccompanyListener;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/qqlive/trtc/utils/c;->a(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public onComplete()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "RTCMusicAccompany"

    .line 17
    .line 18
    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "Callback: onComplete:, isInited:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i$a;->a:Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i;

    .line 31
    .line 32
    invoke-static {v2}, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i;->d(Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, ", state:"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i$a;->a:Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i;

    .line 46
    .line 47
    invoke-static {v2}, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i;->g(Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i;)Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/RTCMusicAccompanyState;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const/4 v2, 0x1

    .line 59
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i$a;->a:Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i;

    .line 63
    .line 64
    monitor-enter v0

    .line 65
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i$a;->a:Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i;

    .line 66
    .line 67
    const/16 v3, 0x66

    .line 68
    .line 69
    invoke-static {v1, v3}, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i;->i(Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i;I)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_1

    .line 74
    .line 75
    const-string/jumbo v1, "RTCMusicAccompany"

    .line 76
    .line 77
    .line 78
    new-instance v3, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v4, "Callback: onComplete, invalid state:"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object v4, p0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i$a;->a:Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i;

    .line 90
    .line 91
    invoke-static {v4}, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i;->g(Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i;)Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/RTCMusicAccompanyState;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    monitor-exit v0

    .line 106
    return-void

    .line 107
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i$a;->a:Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i;

    .line 108
    .line 109
    invoke-static {v1}, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i;->g(Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i;)Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/RTCMusicAccompanyState;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    const/16 v2, 0x9

    .line 114
    .line 115
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/RTCMusicAccompanyState;->a(I)V

    .line 116
    .line 117
    .line 118
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 119
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i$a;->e()V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :catchall_0
    move-exception v1

    .line 124
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 125
    throw v1
.end method

.method public onError(I)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "RTCMusicAccompany"

    .line 17
    .line 18
    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "Callback: onError:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, ", isInited:"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i$a;->a:Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i;

    .line 40
    .line 41
    invoke-static {v2}, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i;->d(Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v2, ", state:"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i$a;->a:Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i;

    .line 55
    .line 56
    invoke-static {v2}, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i;->g(Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i;)Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/RTCMusicAccompanyState;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const/4 v2, 0x1

    .line 68
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i$a;->a:Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i;

    .line 72
    .line 73
    monitor-enter v0

    .line 74
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i$a;->a:Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i;

    .line 75
    .line 76
    const/16 v3, 0x68

    .line 77
    .line 78
    invoke-static {v1, v3}, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i;->i(Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i;I)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_1

    .line 83
    .line 84
    const-string/jumbo p1, "RTCMusicAccompany"

    .line 85
    .line 86
    .line 87
    new-instance v1, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string/jumbo v3, "Callback: onError, invalid state:"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object v3, p0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i$a;->a:Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i;

    .line 99
    .line 100
    invoke-static {v3}, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i;->g(Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i;)Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/RTCMusicAccompanyState;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-static {p1, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    monitor-exit v0

    .line 115
    return-void

    .line 116
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i$a;->a:Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i;

    .line 117
    .line 118
    invoke-static {v1}, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i;->g(Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i;)Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/RTCMusicAccompanyState;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    const/16 v2, 0xc

    .line 123
    .line 124
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/RTCMusicAccompanyState;->a(I)V

    .line 125
    .line 126
    .line 127
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 128
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i$a;->f(I)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :catchall_0
    move-exception p1

    .line 133
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 134
    throw p1
.end method

.method public onProgressUpdate(J)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i$a;->g(J)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onStart()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "RTCMusicAccompany"

    .line 17
    .line 18
    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "Callback: onStart :  isInited:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i$a;->a:Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i;

    .line 31
    .line 32
    invoke-static {v2}, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i;->d(Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, ", state:"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i$a;->a:Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i;

    .line 46
    .line 47
    invoke-static {v2}, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i;->g(Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i;)Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/RTCMusicAccompanyState;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const/4 v2, 0x1

    .line 59
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i$a;->a:Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i;

    .line 63
    .line 64
    monitor-enter v0

    .line 65
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i$a;->a:Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i;

    .line 66
    .line 67
    const/16 v3, 0x65

    .line 68
    .line 69
    invoke-static {v1, v3}, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i;->i(Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i;I)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_1

    .line 74
    .line 75
    const-string/jumbo v1, "RTCMusicAccompany"

    .line 76
    .line 77
    .line 78
    new-instance v3, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v4, "Callback: onStart, invalid state:"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object v4, p0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i$a;->a:Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i;

    .line 90
    .line 91
    invoke-static {v4}, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i;->g(Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i;)Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/RTCMusicAccompanyState;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    monitor-exit v0

    .line 106
    return-void

    .line 107
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i$a;->a:Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i;

    .line 108
    .line 109
    invoke-static {v1}, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i;->g(Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i;)Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/RTCMusicAccompanyState;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    const/4 v2, 0x6

    .line 114
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/RTCMusicAccompanyState;->a(I)V

    .line 115
    .line 116
    .line 117
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 118
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i$a;->h()V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :catchall_0
    move-exception v1

    .line 123
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 124
    throw v1
.end method

.method public onStopped()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "RTCMusicAccompany"

    .line 17
    .line 18
    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "Callback: onStopped: isInited:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i$a;->a:Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i;

    .line 31
    .line 32
    invoke-static {v2}, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i;->d(Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, ", state:"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i$a;->a:Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i;

    .line 46
    .line 47
    invoke-static {v2}, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i;->g(Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i;)Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/RTCMusicAccompanyState;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const/4 v2, 0x1

    .line 59
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i$a;->a:Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i;

    .line 63
    .line 64
    monitor-enter v0

    .line 65
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i$a;->a:Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i;

    .line 66
    .line 67
    invoke-static {v1}, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i;->g(Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i;)Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/RTCMusicAccompanyState;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    const/16 v2, 0xb

    .line 72
    .line 73
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/RTCMusicAccompanyState;->a(I)V

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i$a;->a:Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i;

    .line 77
    .line 78
    invoke-static {v1}, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i;->h(Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i;)Lcom/tencent/mobileqq/qqlive/trtc/utils/lock/RTCReadWriteLock;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqlive/trtc/utils/lock/RTCReadWriteLock;->writeLockCondSignalAll()V

    .line 83
    .line 84
    .line 85
    monitor-exit v0

    .line 86
    return-void

    .line 87
    :catchall_0
    move-exception v1

    .line 88
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    throw v1
.end method
