.class public Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqlive/api/audio/audioeffect/IRTCMusicAccompany;
.implements Luq2/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private a:Z

.field public b:Lcom/tencent/trtc/TRTCCloud;

.field private final c:Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/RTCMusicAccompanyState;

.field private d:Lcom/tencent/mobileqq/qqlive/api/audio/audioeffect/IRTCMusicAccompanyListener;

.field private e:Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/a;

.field private f:Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/b;

.field private g:Z

.field private h:I

.field private i:I

.field private j:Lcom/tencent/mobileqq/qqlive/api/audio/audioeffect/RTCMusicAccompanyParam;

.field private k:Lcom/tencent/mobileqq/qqlive/trtc/utils/lock/RTCReadWriteLock;

.field private l:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i;->a:Z

    .line 21
    .line 22
    new-instance v1, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/RTCMusicAccompanyState;

    .line 23
    .line 24
    invoke-direct {v1}, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/RTCMusicAccompanyState;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i;->c:Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/RTCMusicAccompanyState;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    iput-object v1, p0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i;->d:Lcom/tencent/mobileqq/qqlive/api/audio/audioeffect/IRTCMusicAccompanyListener;

    .line 31
    .line 32
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i;->g:Z

    .line 33
    .line 34
    const/16 v0, 0x64

    .line 35
    .line 36
    iput v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i;->h:I

    .line 37
    .line 38
    iput v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i;->i:I

    .line 39
    .line 40
    iput-object v1, p0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i;->j:Lcom/tencent/mobileqq/qqlive/api/audio/audioeffect/RTCMusicAccompanyParam;

    .line 41
    .line 42
    new-instance v0, Lcom/tencent/mobileqq/qqlive/trtc/utils/lock/RTCReadWriteLock;

    .line 43
    .line 44
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqlive/trtc/utils/lock/RTCReadWriteLock;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i;->k:Lcom/tencent/mobileqq/qqlive/trtc/utils/lock/RTCReadWriteLock;

    .line 48
    .line 49
    return-void
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i;->a:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i;->l:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i;)Lcom/tencent/mobileqq/qqlive/api/audio/audioeffect/IRTCMusicAccompanyListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i;->d:Lcom/tencent/mobileqq/qqlive/api/audio/audioeffect/IRTCMusicAccompanyListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i;)Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/RTCMusicAccompanyState;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i;->c:Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/RTCMusicAccompanyState;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i;)Lcom/tencent/mobileqq/qqlive/trtc/utils/lock/RTCReadWriteLock;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i;->k:Lcom/tencent/mobileqq/qqlive/trtc/utils/lock/RTCReadWriteLock;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic i(Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i;I)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i;->k(I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private j(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i;->c:Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/RTCMusicAccompanyState;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/RTCMusicAccompanyStateStrategy;->validStateCall(ILcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/RTCMusicAccompanyState;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    xor-int/lit8 p1, p1, 0x1

    .line 8
    .line 9
    return p1
.end method

.method private k(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i;->c:Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/RTCMusicAccompanyState;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/RTCMusicAccompanyStateStrategy;->validStateCallback(ILcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/RTCMusicAccompanyState;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    return p1

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    return p1
.end method

.method private l()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    const-string/jumbo v1, "audio source is not set to audio source ctrl"

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    throw v0
.end method


# virtual methods
.method public a(Landroid/os/Handler;)V
    .locals 3
    .param p1    # Landroid/os/Handler;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i;->l:Landroid/os/Handler;

    .line 17
    .line 18
    return-void
.end method

.method public declared-synchronized b(Lcom/tencent/mobileqq/qqlive/trtc/engine/c;)Z
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/qqlive/trtc/engine/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x3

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
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    monitor-exit p0

    .line 24
    return p1

    .line 25
    :cond_0
    :try_start_1
    const-string/jumbo v0, "RTCMusicAccompany"

    .line 26
    .line 27
    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "initEffect: "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, ",isInited: "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-boolean v2, p0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i;->a:Z

    .line 49
    .line 50
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const/4 v2, 0x1

    .line 58
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i;->a:Z

    .line 62
    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    const-string/jumbo p1, "RTCMusicAccompany"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v0, "initEffect: effect already inited!"

    .line 69
    .line 70
    .line 71
    invoke-static {p1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    .line 73
    .line 74
    monitor-exit p0

    .line 75
    return v2

    .line 76
    :cond_1
    :try_start_2
    iget-object v0, p1, Lcom/tencent/mobileqq/qqlive/trtc/engine/c;->a:Lcom/tencent/trtc/TRTCCloud;

    .line 77
    .line 78
    if-nez v0, :cond_2

    .line 79
    .line 80
    const-string/jumbo p1, "RTCMusicAccompany"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v0, "initEffect: trtcCloud is null!"

    .line 84
    .line 85
    .line 86
    invoke-static {p1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 87
    .line 88
    .line 89
    monitor-exit p0

    .line 90
    const/4 p1, 0x0

    .line 91
    return p1

    .line 92
    :cond_2
    :try_start_3
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i;->b:Lcom/tencent/trtc/TRTCCloud;

    .line 93
    .line 94
    invoke-static {p1}, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/d;->c(Lcom/tencent/mobileqq/qqlive/trtc/engine/c;)Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/a;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i;->e:Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/a;

    .line 99
    .line 100
    new-instance p1, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i$a;

    .line 101
    .line 102
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i$a;-><init>(Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i;)V

    .line 103
    .line 104
    .line 105
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i;->f:Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/b;

    .line 106
    .line 107
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i;->e:Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/a;

    .line 108
    .line 109
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/a;->b(Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/b;)V

    .line 110
    .line 111
    .line 112
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i;->b:Lcom/tencent/trtc/TRTCCloud;

    .line 113
    .line 114
    iget v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i;->i:I

    .line 115
    .line 116
    iget v1, p0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i;->h:I

    .line 117
    .line 118
    invoke-virtual {p1, v0, v1}, Lcom/tencent/trtc/TRTCCloud;->setMixExternalAudioVolume(II)V

    .line 119
    .line 120
    .line 121
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i;->b:Lcom/tencent/trtc/TRTCCloud;

    .line 122
    .line 123
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i;->g:Z

    .line 124
    .line 125
    invoke-virtual {p1, v0, v2}, Lcom/tencent/trtc/TRTCCloud;->enableMixExternalAudioFrame(ZZ)V

    .line 126
    .line 127
    .line 128
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i;->c:Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/RTCMusicAccompanyState;

    .line 129
    .line 130
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/RTCMusicAccompanyState;->a(I)V

    .line 131
    .line 132
    .line 133
    iput-boolean v2, p0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i;->a:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 134
    .line 135
    monitor-exit p0

    .line 136
    return v2

    .line 137
    :catchall_0
    move-exception p1

    .line 138
    monitor-exit p0

    .line 139
    throw p1
.end method

.method public declared-synchronized c()V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x4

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
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :cond_0
    :try_start_1
    const-string/jumbo v0, "RTCMusicAccompany"

    .line 19
    .line 20
    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "resetEffect: isInited "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-boolean v2, p0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i;->a:Z

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, ",state "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i;->c:Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/RTCMusicAccompanyState;

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const/4 v2, 0x1

    .line 53
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i;->a:Z

    .line 57
    .line 58
    if-nez v0, :cond_1

    .line 59
    .line 60
    const-string/jumbo v0, "RTCMusicAccompany"

    .line 61
    .line 62
    .line 63
    const-string/jumbo v1, "resetEffect, source is not inited!"

    .line 64
    .line 65
    .line 66
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    .line 68
    .line 69
    monitor-exit p0

    .line 70
    return-void

    .line 71
    :cond_1
    const/16 v0, 0x9

    .line 72
    .line 73
    :try_start_2
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i;->j(I)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i;->e:Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/a;

    .line 80
    .line 81
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/a;->stopAsync()V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i;->k:Lcom/tencent/mobileqq/qqlive/trtc/utils/lock/RTCReadWriteLock;

    .line 85
    .line 86
    const-wide/16 v3, 0xc8

    .line 87
    .line 88
    invoke-virtual {v0, v3, v4}, Lcom/tencent/mobileqq/qqlive/trtc/utils/lock/RTCReadWriteLock;->writeLockCondWait(J)Z

    .line 89
    .line 90
    .line 91
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i;->b:Lcom/tencent/trtc/TRTCCloud;

    .line 92
    .line 93
    const/4 v1, 0x0

    .line 94
    invoke-virtual {v0, v1, v1}, Lcom/tencent/trtc/TRTCCloud;->enableMixExternalAudioFrame(ZZ)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i;->c:Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/RTCMusicAccompanyState;

    .line 98
    .line 99
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/RTCMusicAccompanyState;->a(I)V

    .line 100
    .line 101
    .line 102
    const/4 v0, 0x0

    .line 103
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i;->b:Lcom/tencent/trtc/TRTCCloud;

    .line 104
    .line 105
    iput-boolean v1, p0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i;->a:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 106
    .line 107
    monitor-exit p0

    .line 108
    return-void

    .line 109
    :catchall_0
    move-exception v0

    .line 110
    monitor-exit p0

    .line 111
    throw v0
.end method

.method public declared-synchronized enableMixPublish(Z)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v1, 0xd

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;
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
    const-string/jumbo v0, "RTCMusicAccompany"

    .line 20
    .line 21
    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "enableMixPublish: "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, ", isInited:"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-boolean v2, p0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i;->a:Z

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v2, ", state:"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i;->c:Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/RTCMusicAccompanyState;

    .line 54
    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const/4 v2, 0x1

    .line 63
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i;->g:Z

    .line 67
    .line 68
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i;->a:Z

    .line 69
    .line 70
    if-nez v0, :cond_1

    .line 71
    .line 72
    const-string/jumbo p1, "RTCMusicAccompany"

    .line 73
    .line 74
    .line 75
    const-string/jumbo v0, "enableMixPublish: not inited"

    .line 76
    .line 77
    .line 78
    invoke-static {p1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 79
    .line 80
    .line 81
    monitor-exit p0

    .line 82
    return-void

    .line 83
    :cond_1
    :try_start_2
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i;->b:Lcom/tencent/trtc/TRTCCloud;

    .line 84
    .line 85
    invoke-virtual {v0, p1, v2}, Lcom/tencent/trtc/TRTCCloud;->enableMixExternalAudioFrame(ZZ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 86
    .line 87
    .line 88
    monitor-exit p0

    .line 89
    return-void

    .line 90
    :catchall_0
    move-exception p1

    .line 91
    monitor-exit p0

    .line 92
    throw p1
.end method

.method public declared-synchronized getCurrentPositionMs()J
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v1, 0x10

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

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/lang/Long;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    monitor-exit p0

    .line 25
    return-wide v0

    .line 26
    :cond_0
    :try_start_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i;->a:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    .line 28
    const-wide/16 v1, -0x1

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    monitor-exit p0

    .line 33
    return-wide v1

    .line 34
    :cond_1
    const/16 v0, 0x17

    .line 35
    .line 36
    :try_start_2
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i;->j(I)Z

    .line 37
    .line 38
    .line 39
    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    monitor-exit p0

    .line 43
    return-wide v1

    .line 44
    :cond_2
    :try_start_3
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i;->e:Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/a;

    .line 45
    .line 46
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/a;->getCurrentPositionMs()J

    .line 47
    .line 48
    .line 49
    move-result-wide v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 50
    monitor-exit p0

    .line 51
    return-wide v0

    .line 52
    :catchall_0
    move-exception v0

    .line 53
    monitor-exit p0

    .line 54
    throw v0
.end method

.method public declared-synchronized getDurationMs()J
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v1, 0x11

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

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/lang/Long;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    monitor-exit p0

    .line 25
    return-wide v0

    .line 26
    :cond_0
    :try_start_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i;->a:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    .line 28
    const-wide/16 v1, -0x1

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    monitor-exit p0

    .line 33
    return-wide v1

    .line 34
    :cond_1
    const/16 v0, 0x15

    .line 35
    .line 36
    :try_start_2
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i;->j(I)Z

    .line 37
    .line 38
    .line 39
    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    monitor-exit p0

    .line 43
    return-wide v1

    .line 44
    :cond_2
    :try_start_3
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i;->e:Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/a;

    .line 45
    .line 46
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/a;->getDurationMs()J

    .line 47
    .line 48
    .line 49
    move-result-wide v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 50
    monitor-exit p0

    .line 51
    return-wide v0

    .line 52
    :catchall_0
    move-exception v0

    .line 53
    monitor-exit p0

    .line 54
    throw v0
.end method

.method public declared-synchronized pause()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    const/16 v1, 0x8

    .line 5
    .line 6
    if-eqz v0, :cond_0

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
    const-string/jumbo v0, "RTCMusicAccompany"

    .line 20
    .line 21
    .line 22
    new-instance v2, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v3, "pause:  isInited: "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-boolean v3, p0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i;->a:Z

    .line 34
    .line 35
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v3, ", state:"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-object v3, p0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i;->c:Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/RTCMusicAccompanyState;

    .line 45
    .line 46
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    const/4 v3, 0x1

    .line 54
    invoke-static {v0, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i;->l()V

    .line 58
    .line 59
    .line 60
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i;->j(I)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    const-string/jumbo v0, "RTCMusicAccompany"

    .line 67
    .line 68
    .line 69
    const-string/jumbo v1, "pause: error state"

    .line 70
    .line 71
    .line 72
    invoke-static {v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    .line 74
    .line 75
    monitor-exit p0

    .line 76
    return-void

    .line 77
    :cond_1
    :try_start_2
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i;->c:Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/RTCMusicAccompanyState;

    .line 78
    .line 79
    const/4 v1, 0x7

    .line 80
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/RTCMusicAccompanyState;->a(I)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i;->e:Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/a;

    .line 84
    .line 85
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/a;->d()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 86
    .line 87
    .line 88
    monitor-exit p0

    .line 89
    return-void

    .line 90
    :catchall_0
    move-exception v0

    .line 91
    monitor-exit p0

    .line 92
    throw v0
.end method

.method public declared-synchronized resume()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v1, 0x9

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
    const-string/jumbo v0, "RTCMusicAccompany"

    .line 20
    .line 21
    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "resume:  isInited:"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-boolean v2, p0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i;->a:Z

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, ", state:"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i;->c:Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/RTCMusicAccompanyState;

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const/4 v2, 0x1

    .line 54
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i;->l()V

    .line 58
    .line 59
    .line 60
    const/4 v0, 0x6

    .line 61
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i;->j(I)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_1

    .line 66
    .line 67
    const-string/jumbo v0, "RTCMusicAccompany"

    .line 68
    .line 69
    .line 70
    const-string/jumbo v1, "resume, error state"

    .line 71
    .line 72
    .line 73
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    .line 75
    .line 76
    monitor-exit p0

    .line 77
    return-void

    .line 78
    :cond_1
    :try_start_2
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i;->c:Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/RTCMusicAccompanyState;

    .line 79
    .line 80
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/RTCMusicAccompanyState;->a(I)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i;->e:Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/a;

    .line 84
    .line 85
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/a;->c()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 86
    .line 87
    .line 88
    monitor-exit p0

    .line 89
    return-void

    .line 90
    :catchall_0
    move-exception v0

    .line 91
    monitor-exit p0

    .line 92
    throw v0
.end method

.method public declared-synchronized setListener(Lcom/tencent/mobileqq/qqlive/api/audio/audioeffect/IRTCMusicAccompanyListener;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x5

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
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :cond_0
    :try_start_1
    const-string/jumbo v0, "RTCMusicAccompany"

    .line 19
    .line 20
    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "setListener: "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, ", isInited: "

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-boolean v2, p0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i;->a:Z

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const/4 v2, 0x1

    .line 51
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i;->d:Lcom/tencent/mobileqq/qqlive/api/audio/audioeffect/IRTCMusicAccompanyListener;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    .line 56
    monitor-exit p0

    .line 57
    return-void

    .line 58
    :catchall_0
    move-exception p1

    .line 59
    monitor-exit p0

    .line 60
    throw p1
.end method

.method public declared-synchronized setLocalVolume(I)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v1, 0xf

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;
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
    const-string/jumbo v0, "RTCMusicAccompany"

    .line 20
    .line 21
    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "setLocalVolume: "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, ", mIsInited:"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-boolean v2, p0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i;->a:Z

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v2, ", state:"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i;->c:Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/RTCMusicAccompanyState;

    .line 54
    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const/4 v2, 0x1

    .line 63
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iput p1, p0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i;->h:I

    .line 67
    .line 68
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i;->a:Z

    .line 69
    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i;->b:Lcom/tencent/trtc/TRTCCloud;

    .line 73
    .line 74
    if-nez v0, :cond_1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    const/4 v1, -0x1

    .line 78
    invoke-virtual {v0, v1, p1}, Lcom/tencent/trtc/TRTCCloud;->setMixExternalAudioVolume(II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 79
    .line 80
    .line 81
    monitor-exit p0

    .line 82
    return-void

    .line 83
    :cond_2
    :goto_0
    :try_start_2
    const-string/jumbo p1, "RTCMusicAccompany"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v0, "setLocalVolume: not inited or mTrtcCloud == null."

    .line 87
    .line 88
    .line 89
    invoke-static {p1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 90
    .line 91
    .line 92
    monitor-exit p0

    .line 93
    return-void

    .line 94
    :catchall_0
    move-exception p1

    .line 95
    monitor-exit p0

    .line 96
    throw p1
.end method

.method public declared-synchronized setLoopback(Z)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v1, 0xa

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;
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
    const-string/jumbo v0, "RTCMusicAccompany"

    .line 20
    .line 21
    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "setLoopback: "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, ", isInited:"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-boolean v2, p0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i;->a:Z

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v2, ", state:"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i;->c:Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/RTCMusicAccompanyState;

    .line 54
    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const/4 v2, 0x1

    .line 63
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i;->a:Z

    .line 67
    .line 68
    if-nez v0, :cond_1

    .line 69
    .line 70
    const-string/jumbo p1, "RTCMusicAccompany"

    .line 71
    .line 72
    .line 73
    const-string/jumbo v0, "not inited, return"

    .line 74
    .line 75
    .line 76
    invoke-static {p1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 77
    .line 78
    .line 79
    monitor-exit p0

    .line 80
    return-void

    .line 81
    :cond_1
    const/16 v0, 0x10

    .line 82
    .line 83
    :try_start_2
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i;->j(I)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_2

    .line 88
    .line 89
    const-string/jumbo p1, "RTCMusicAccompany"

    .line 90
    .line 91
    .line 92
    const-string/jumbo v0, "setLoopback, error state"

    .line 93
    .line 94
    .line 95
    invoke-static {p1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 96
    .line 97
    .line 98
    monitor-exit p0

    .line 99
    return-void

    .line 100
    :cond_2
    :try_start_3
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i;->e:Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/a;

    .line 101
    .line 102
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/a;->setLoopback(Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 103
    .line 104
    .line 105
    monitor-exit p0

    .line 106
    return-void

    .line 107
    :catchall_0
    move-exception p1

    .line 108
    monitor-exit p0

    .line 109
    throw p1
.end method

.method public declared-synchronized setPublishVolume(I)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v1, 0xe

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;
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
    const-string/jumbo v0, "RTCMusicAccompany"

    .line 20
    .line 21
    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "setPublishVolume: "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, ", isInited:"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-boolean v2, p0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i;->a:Z

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v2, ", state:"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i;->c:Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/RTCMusicAccompanyState;

    .line 54
    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const/4 v2, 0x1

    .line 63
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iput p1, p0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i;->i:I

    .line 67
    .line 68
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i;->a:Z

    .line 69
    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i;->b:Lcom/tencent/trtc/TRTCCloud;

    .line 73
    .line 74
    if-nez v0, :cond_1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    const/4 v1, -0x1

    .line 78
    invoke-virtual {v0, p1, v1}, Lcom/tencent/trtc/TRTCCloud;->setMixExternalAudioVolume(II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 79
    .line 80
    .line 81
    monitor-exit p0

    .line 82
    return-void

    .line 83
    :cond_2
    :goto_0
    :try_start_2
    const-string/jumbo p1, "RTCMusicAccompany"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v0, "setPublishVolume: not inited or mTrtcCloud == null."

    .line 87
    .line 88
    .line 89
    invoke-static {p1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 90
    .line 91
    .line 92
    monitor-exit p0

    .line 93
    return-void

    .line 94
    :catchall_0
    move-exception p1

    .line 95
    monitor-exit p0

    .line 96
    throw p1
.end method

.method public declared-synchronized start(Lcom/tencent/mobileqq/qqlive/api/audio/audioeffect/RTCMusicAccompanyParam;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/qqlive/api/audio/audioeffect/RTCMusicAccompanyParam;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x6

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
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :cond_0
    :try_start_1
    const-string/jumbo v0, "RTCMusicAccompany"

    .line 19
    .line 20
    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "start: "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/api/audio/audioeffect/RTCMusicAccompanyParam;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, ", isInited:"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-boolean v2, p0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i;->a:Z

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v2, ",state:"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i;->c:Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/RTCMusicAccompanyState;

    .line 57
    .line 58
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const/4 v2, 0x1

    .line 66
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i;->l()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/api/audio/audioeffect/RTCMusicAccompanyParam;->getDubFilePath()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_2

    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/api/audio/audioeffect/RTCMusicAccompanyParam;->getOriginFilePath()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-nez v0, :cond_1

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    const-string/jumbo p1, "RTCMusicAccompany"

    .line 94
    .line 95
    .line 96
    const-string/jumbo v0, "start: DubFilePath and OriginFilePath is null!"

    .line 97
    .line 98
    .line 99
    invoke-static {p1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 103
    .line 104
    const-string/jumbo v0, "start:DubFilePath and OriginFilePath is null!"

    .line 105
    .line 106
    .line 107
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw p1

    .line 111
    :cond_2
    :goto_0
    const/4 v0, 0x7

    .line 112
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i;->j(I)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_3

    .line 117
    .line 118
    const-string/jumbo p1, "RTCMusicAccompany"

    .line 119
    .line 120
    .line 121
    const-string/jumbo v0, "start: error state"

    .line 122
    .line 123
    .line 124
    invoke-static {p1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 125
    .line 126
    .line 127
    monitor-exit p0

    .line 128
    return-void

    .line 129
    :cond_3
    :try_start_2
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i;->j:Lcom/tencent/mobileqq/qqlive/api/audio/audioeffect/RTCMusicAccompanyParam;

    .line 130
    .line 131
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i;->c:Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/RTCMusicAccompanyState;

    .line 132
    .line 133
    const/4 v1, 0x5

    .line 134
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/RTCMusicAccompanyState;->a(I)V

    .line 135
    .line 136
    .line 137
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i;->e:Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/a;

    .line 138
    .line 139
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/a;->a(Lcom/tencent/mobileqq/qqlive/api/audio/audioeffect/RTCMusicAccompanyParam;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 140
    .line 141
    .line 142
    monitor-exit p0

    .line 143
    return-void

    .line 144
    :catchall_0
    move-exception p1

    .line 145
    monitor-exit p0

    .line 146
    throw p1
.end method

.method public declared-synchronized stop()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x7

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
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :cond_0
    :try_start_1
    const-string/jumbo v0, "RTCMusicAccompany"

    .line 19
    .line 20
    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "stop: , isInited: "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-boolean v2, p0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i;->a:Z

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, ",state: "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i;->c:Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/RTCMusicAccompanyState;

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const/4 v2, 0x1

    .line 53
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i;->a:Z

    .line 57
    .line 58
    if-nez v0, :cond_1

    .line 59
    .line 60
    const-string/jumbo v0, "RTCMusicAccompany"

    .line 61
    .line 62
    .line 63
    const-string/jumbo v1, "stop: not inited, return!"

    .line 64
    .line 65
    .line 66
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    .line 68
    .line 69
    monitor-exit p0

    .line 70
    return-void

    .line 71
    :cond_1
    const/16 v0, 0x9

    .line 72
    .line 73
    :try_start_2
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i;->j(I)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    const-string/jumbo v0, "RTCMusicAccompany"

    .line 80
    .line 81
    .line 82
    const-string/jumbo v1, "stop: error state"

    .line 83
    .line 84
    .line 85
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 86
    .line 87
    .line 88
    monitor-exit p0

    .line 89
    return-void

    .line 90
    :cond_2
    :try_start_3
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i;->c:Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/RTCMusicAccompanyState;

    .line 91
    .line 92
    const/16 v1, 0xa

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/RTCMusicAccompanyState;->a(I)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i;->e:Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/a;

    .line 98
    .line 99
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/a;->stopAsync()V

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i;->k:Lcom/tencent/mobileqq/qqlive/trtc/utils/lock/RTCReadWriteLock;

    .line 103
    .line 104
    const-wide/16 v1, 0xc8

    .line 105
    .line 106
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qqlive/trtc/utils/lock/RTCReadWriteLock;->writeLockCondWait(J)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 107
    .line 108
    .line 109
    monitor-exit p0

    .line 110
    return-void

    .line 111
    :catchall_0
    move-exception v0

    .line 112
    monitor-exit p0

    .line 113
    throw v0
.end method

.method public declared-synchronized switchAccompanyType(I)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v1, 0xc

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;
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
    const-string/jumbo v0, "RTCMusicAccompany"

    .line 20
    .line 21
    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "switchAccompanyType: "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, ", isInited:"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-boolean v2, p0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i;->a:Z

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v2, ", state:"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i;->c:Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/RTCMusicAccompanyState;

    .line 54
    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const/4 v2, 0x1

    .line 63
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i;->l()V

    .line 67
    .line 68
    .line 69
    const/16 v0, 0xf

    .line 70
    .line 71
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i;->j(I)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_1

    .line 76
    .line 77
    const-string/jumbo p1, "RTCMusicAccompany"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v0, "switchAccompanyType: error state"

    .line 81
    .line 82
    .line 83
    invoke-static {p1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 84
    .line 85
    .line 86
    monitor-exit p0

    .line 87
    return-void

    .line 88
    :cond_1
    const/4 v0, 0x2

    .line 89
    if-ne p1, v0, :cond_2

    .line 90
    .line 91
    :try_start_2
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i;->j:Lcom/tencent/mobileqq/qqlive/api/audio/audioeffect/RTCMusicAccompanyParam;

    .line 92
    .line 93
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/api/audio/audioeffect/RTCMusicAccompanyParam;->getDubFilePath()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_2

    .line 102
    .line 103
    const-string/jumbo p1, "RTCMusicAccompany"

    .line 104
    .line 105
    .line 106
    const-string/jumbo v0, "switchAccompanyType: no dub file"

    .line 107
    .line 108
    .line 109
    invoke-static {p1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 110
    .line 111
    .line 112
    monitor-exit p0

    .line 113
    return-void

    .line 114
    :cond_2
    if-ne p1, v2, :cond_3

    .line 115
    .line 116
    :try_start_3
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i;->j:Lcom/tencent/mobileqq/qqlive/api/audio/audioeffect/RTCMusicAccompanyParam;

    .line 117
    .line 118
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/api/audio/audioeffect/RTCMusicAccompanyParam;->getOriginFilePath()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_3

    .line 127
    .line 128
    const-string/jumbo p1, "RTCMusicAccompany"

    .line 129
    .line 130
    .line 131
    const-string/jumbo v0, "switchAccompanyType: no origin file"

    .line 132
    .line 133
    .line 134
    invoke-static {p1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 135
    .line 136
    .line 137
    monitor-exit p0

    .line 138
    return-void

    .line 139
    :cond_3
    :try_start_4
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/i;->e:Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/a;

    .line 140
    .line 141
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/qqlive/trtc/audio/audioeffect/a;->switchAccompanyType(I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 142
    .line 143
    .line 144
    monitor-exit p0

    .line 145
    return-void

    .line 146
    :catchall_0
    move-exception p1

    .line 147
    monitor-exit p0

    .line 148
    throw p1
.end method
