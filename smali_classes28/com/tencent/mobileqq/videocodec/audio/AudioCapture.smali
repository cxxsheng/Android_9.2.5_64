.class public Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/a$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$b;,
        Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$RecordRunnable;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static E:I

.field public static F:I


# instance fields
.field private A:Ljava/lang/Thread;

.field private final B:Ljava/lang/Object;

.field private C:Landroid/os/Handler;

.field private final D:Ljava/lang/Runnable;

.field public a:I

.field public b:I

.field public c:Landroid/media/AudioRecord;

.field private d:Ljava/lang/String;

.field e:[B

.field f:I

.field public g:I

.field h:[B

.field private i:Z

.field public volatile j:Z

.field public volatile k:I

.field private l:Z

.field private m:Z

.field private n:Z

.field private o:Z

.field private p:Z

.field public q:Lcom/tencent/mobileqq/videocodec/audio/a;

.field private r:Z

.field s:Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/a;

.field private t:Ljava/lang/String;

.field private u:I

.field private v:I

.field private w:I

.field private x:I

.field public y:Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$b;

.field private z:Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$RecordRunnable;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xac34

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x14

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const/16 v0, 0x4000

    .line 25
    .line 26
    sput v0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->E:I

    .line 27
    .line 28
    const/4 v0, 0x4

    .line 29
    sput v0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->F:I

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIIILcom/tencent/mobileqq/videocodec/audio/AudioCapture$b;Landroid/os/Handler;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    const/16 v3, 0x8

    .line 17
    .line 18
    new-array v3, v3, [Ljava/lang/Object;

    .line 19
    .line 20
    aput-object p0, v3, v2

    .line 21
    .line 22
    aput-object p1, v3, v1

    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    aput-object p2, v3, p1

    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    aput-object p2, v3, p1

    .line 37
    .line 38
    const/4 p1, 0x4

    .line 39
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    aput-object p2, v3, p1

    .line 44
    .line 45
    const/4 p1, 0x5

    .line 46
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    aput-object p2, v3, p1

    .line 51
    .line 52
    const/4 p1, 0x6

    .line 53
    aput-object p6, v3, p1

    .line 54
    .line 55
    const/4 p1, 0x7

    .line 56
    aput-object p7, v3, p1

    .line 57
    .line 58
    invoke-interface {v0, v1, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_0
    const/4 v0, 0x0

    .line 63
    iput-object v0, p0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->e:[B

    .line 64
    .line 65
    iput v2, p0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->f:I

    .line 66
    .line 67
    iput v2, p0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->g:I

    .line 68
    .line 69
    iput-object v0, p0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->h:[B

    .line 70
    .line 71
    iput-boolean v2, p0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->i:Z

    .line 72
    .line 73
    iput-boolean v1, p0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->j:Z

    .line 74
    .line 75
    iput v2, p0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->k:I

    .line 76
    .line 77
    iput-boolean v2, p0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->n:Z

    .line 78
    .line 79
    iput-boolean v2, p0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->o:Z

    .line 80
    .line 81
    iput-boolean v1, p0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->p:Z

    .line 82
    .line 83
    iput-boolean v2, p0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->r:Z

    .line 84
    .line 85
    new-instance v0, Ljava/lang/Object;

    .line 86
    .line 87
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 88
    .line 89
    .line 90
    iput-object v0, p0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->B:Ljava/lang/Object;

    .line 91
    .line 92
    new-instance v0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$6;

    .line 93
    .line 94
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$6;-><init>(Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;)V

    .line 95
    .line 96
    .line 97
    iput-object v0, p0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->D:Ljava/lang/Runnable;

    .line 98
    .line 99
    iput-object p1, p0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->d:Ljava/lang/String;

    .line 100
    .line 101
    iput p2, p0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->u:I

    .line 102
    .line 103
    iput p3, p0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->v:I

    .line 104
    .line 105
    iput p4, p0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->w:I

    .line 106
    .line 107
    iput p5, p0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->x:I

    .line 108
    .line 109
    iput-object p6, p0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->y:Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$b;

    .line 110
    .line 111
    iput-object p7, p0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->C:Landroid/os/Handler;

    .line 112
    .line 113
    if-nez p7, :cond_1

    .line 114
    .line 115
    new-instance p1, Landroid/os/Handler;

    .line 116
    .line 117
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getSubThreadLooper()Landroid/os/Looper;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 122
    .line 123
    .line 124
    iput-object p1, p0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->C:Landroid/os/Handler;

    .line 125
    .line 126
    :cond_1
    iput v2, p0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->a:I

    .line 127
    .line 128
    iput v2, p0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->b:I

    .line 129
    .line 130
    iput-boolean v2, p0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->l:Z

    .line 131
    .line 132
    iput-boolean v2, p0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->m:Z

    .line 133
    .line 134
    return-void
.end method

.method private declared-synchronized A()Z
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->i:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return v1

    .line 9
    :cond_0
    :try_start_1
    iget v0, p0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->v:I

    .line 10
    .line 11
    sget v2, Lcom/tencent/mobileqq/editor/composite/CodecParam;->mAudioChannel:I

    .line 12
    .line 13
    sget v3, Lcom/tencent/mobileqq/editor/composite/CodecParam;->mAudioFormat:I

    .line 14
    .line 15
    invoke-static {v0, v2, v3}, Landroid/media/AudioRecord;->getMinBufferSize(III)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iput v0, p0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->f:I

    .line 20
    .line 21
    const/4 v2, -0x2

    .line 22
    if-eq v0, v2, :cond_3

    .line 23
    .line 24
    const/4 v2, -0x1

    .line 25
    if-ne v0, v2, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    new-array v2, v0, [B

    .line 29
    .line 30
    iput-object v2, p0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->e:[B

    .line 31
    .line 32
    sget v2, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->E:I

    .line 33
    .line 34
    sget v3, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->F:I

    .line 35
    .line 36
    div-int v4, v2, v3

    .line 37
    .line 38
    if-gt v0, v4, :cond_2

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    mul-int v2, v0, v3

    .line 42
    .line 43
    :goto_0
    iput v2, p0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->g:I

    .line 44
    .line 45
    new-array v0, v2, [B

    .line 46
    .line 47
    iput-object v0, p0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->h:[B

    .line 48
    .line 49
    iput-boolean v1, p0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->i:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    .line 51
    monitor-exit p0

    .line 52
    return v1

    .line 53
    :cond_3
    :goto_1
    :try_start_2
    const-string/jumbo v0, "AudioCapture"

    .line 54
    .line 55
    .line 56
    new-instance v2, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v3, "getMinBufferSize error. mRecBufSize = "

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget v3, p0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->f:I

    .line 68
    .line 69
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 77
    .line 78
    .line 79
    monitor-exit p0

    .line 80
    const/4 v0, 0x0

    .line 81
    return v0

    .line 82
    :catchall_0
    move-exception v0

    .line 83
    monitor-exit p0

    .line 84
    throw v0
.end method

.method private E()V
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
    const-string/jumbo v1, "[realOpenMic] this="

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v1, "AudioCapture"

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x2

    .line 33
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->C:Landroid/os/Handler;

    .line 37
    .line 38
    new-instance v1, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$5;

    .line 39
    .line 40
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$5;-><init>(Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private declared-synchronized G()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    iput v0, p0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->f:I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-object v1, p0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->e:[B

    .line 7
    .line 8
    iput v0, p0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->g:I

    .line 9
    .line 10
    iput-object v1, p0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->h:[B

    .line 11
    .line 12
    iput-boolean v0, p0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->i:Z

    .line 13
    .line 14
    iput v0, p0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->a:I

    .line 15
    .line 16
    iput v0, p0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->b:I

    .line 17
    .line 18
    iput-boolean v0, p0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->m:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    monitor-exit p0

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    monitor-exit p0

    .line 24
    throw v0
.end method

.method private static I(Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$RecordRunnable;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$RecordRunnable;->i:Z

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$RecordRunnable;->m:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    iget-object p0, p0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$RecordRunnable;->m:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 12
    .line 13
    .line 14
    monitor-exit v0

    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    throw p0

    .line 19
    :cond_0
    :goto_0
    return-void
.end method

.method private static P(Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$RecordRunnable;Ljava/lang/Thread;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[stopRecordThread] runnable="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "AudioCapture"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    iput-boolean v2, p0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$RecordRunnable;->e:Z

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    iput-boolean v0, p0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$RecordRunnable;->d:Z

    .line 32
    .line 33
    :cond_0
    const-string/jumbo p0, "[startCaptureThread] record thread exited"

    .line 34
    .line 35
    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    :try_start_0
    const-string/jumbo v0, "[startCaptureThread] join record thread"

    .line 39
    .line 40
    .line 41
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Thread;->join()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :catchall_0
    move-exception p1

    .line 52
    goto :goto_0

    .line 53
    :catch_0
    move-exception p1

    .line 54
    :try_start_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v3, "[startCaptureThread] failed to join, exc="

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :goto_0
    invoke-static {v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw p1

    .line 80
    :cond_1
    :goto_1
    invoke-static {v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method static synthetic c(Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->B:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic d(Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;)Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$RecordRunnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->z:Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$RecordRunnable;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic e(Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;)Ljava/lang/Thread;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->A:Ljava/lang/Thread;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic f(Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;Ljava/lang/Thread;)Ljava/lang/Thread;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->A:Ljava/lang/Thread;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic g(Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$RecordRunnable;)Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$RecordRunnable;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->z:Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$RecordRunnable;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic h(Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->o:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic i(Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->o:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic j(Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->p:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic k(Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->p:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic l(Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->n:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic m(Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic n(Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->G()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic o(Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->t:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic p(Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$RecordRunnable;Ljava/lang/Thread;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->P(Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$RecordRunnable;Ljava/lang/Thread;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic q(Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->E()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic r(Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->A()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic s(Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->u:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic t(Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->v:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic u(Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->w:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic v(Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->x:I

    .line 2
    .line 3
    return p0
.end method

.method private static w(Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$RecordRunnable;Ljava/lang/Thread;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$2;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$2;-><init>(Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$RecordRunnable;Ljava/lang/Thread;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    const/4 p1, 0x0

    .line 8
    const/16 v1, 0x10

    .line 9
    .line 10
    invoke-static {v0, v1, p0, p1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public B(Landroid/app/Activity;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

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
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x2

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "[openMic] this="

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string/jumbo v2, "AudioCapture"

    .line 47
    .line 48
    .line 49
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;

    .line 53
    .line 54
    const-string/jumbo v2, "biz_src_rich_media"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v3, "biz_src_rich_media_record_audio"

    .line 58
    .line 59
    .line 60
    invoke-direct {v0, v2, v3}, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/qqpermission/QQPermissionFactory;->getQQPermission(Landroid/app/Activity;Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;)Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-eqz p1, :cond_3

    .line 68
    .line 69
    const-string/jumbo v0, "android.permission.RECORD_AUDIO"

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qqpermission/QQPermission;->hasPermission(Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-nez v2, :cond_2

    .line 77
    .line 78
    invoke-direct {p0}, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->E()V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    filled-new-array {v0}, [Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    new-instance v2, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$a;

    .line 87
    .line 88
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$a;-><init>(Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/mobileqq/qqpermission/QQPermission;->requestPermissions([Ljava/lang/String;ILcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;)V

    .line 92
    .line 93
    .line 94
    :cond_3
    :goto_0
    return-void
.end method

.method public C()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    const-string/jumbo v1, "audio pause"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "AudioCapture"

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->z:Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$RecordRunnable;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    iput-boolean v1, v0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$RecordRunnable;->i:Z

    .line 38
    .line 39
    :cond_2
    return-void
.end method

.method public D()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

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
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    const-string/jumbo v1, "audio queueResume"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "AudioCapture"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->C:Landroid/os/Handler;

    .line 34
    .line 35
    new-instance v1, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$3;

    .line 36
    .line 37
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$3;-><init>(Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public F()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->y:Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$b;

    .line 19
    .line 20
    return-void
.end method

.method public H()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    const-string/jumbo v1, "audio resume"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "AudioCapture"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->z:Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$RecordRunnable;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->I(Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$RecordRunnable;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public J(ZLjava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x3

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    aput-object p2, v2, v1

    .line 26
    .line 27
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->r:Z

    .line 32
    .line 33
    iput-object p2, p0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->t:Ljava/lang/String;

    .line 34
    .line 35
    return-void
.end method

.method public K(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->p:Z

    .line 18
    .line 19
    return-void
.end method

.method public L(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->o:Z

    .line 18
    .line 19
    return-void
.end method

.method public M(Z)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x2

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const-string/jumbo v0, "AudioCapture"

    .line 24
    .line 25
    .line 26
    new-instance v2, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v3, "startCaptureThread, force:"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->B:Ljava/lang/Object;

    .line 48
    .line 49
    monitor-enter v0

    .line 50
    if-nez p1, :cond_3

    .line 51
    .line 52
    :try_start_0
    iget-object p1, p0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->z:Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$RecordRunnable;

    .line 53
    .line 54
    if-eqz p1, :cond_3

    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->A:Ljava/lang/Thread;

    .line 57
    .line 58
    if-eqz p1, :cond_3

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Thread;->isAlive()Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_3

    .line 65
    .line 66
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_2

    .line 71
    .line 72
    const-string/jumbo p1, "AudioCapture"

    .line 73
    .line 74
    .line 75
    const-string/jumbo v2, "startCaptureThread, thread is working."

    .line 76
    .line 77
    .line 78
    invoke-static {p1, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    monitor-exit v0

    .line 82
    return-void

    .line 83
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->z:Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$RecordRunnable;

    .line 84
    .line 85
    iget-object v1, p0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->A:Ljava/lang/Thread;

    .line 86
    .line 87
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->w(Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$RecordRunnable;Ljava/lang/Thread;)V

    .line 88
    .line 89
    .line 90
    new-instance p1, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$RecordRunnable;

    .line 91
    .line 92
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$RecordRunnable;-><init>(Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;)V

    .line 93
    .line 94
    .line 95
    iput-object p1, p0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->z:Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$RecordRunnable;

    .line 96
    .line 97
    const-string/jumbo v1, "audio_capture"

    .line 98
    .line 99
    .line 100
    const/4 v2, 0x5

    .line 101
    invoke-static {p1, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->newFreeThread(Ljava/lang/Runnable;Ljava/lang/String;I)Ljava/lang/Thread;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    iput-object p1, p0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->A:Ljava/lang/Thread;

    .line 106
    .line 107
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 108
    .line 109
    .line 110
    iget-boolean p1, p0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->r:Z

    .line 111
    .line 112
    if-eqz p1, :cond_4

    .line 113
    .line 114
    iget-object p1, p0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->s:Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/a;

    .line 115
    .line 116
    if-nez p1, :cond_4

    .line 117
    .line 118
    new-instance p1, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/a;

    .line 119
    .line 120
    invoke-direct {p1}, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/a;-><init>()V

    .line 121
    .line 122
    .line 123
    iput-object p1, p0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->s:Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/a;

    .line 124
    .line 125
    iget v1, p0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->v:I

    .line 126
    .line 127
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/a;->l(I)V

    .line 128
    .line 129
    .line 130
    iget-object p1, p0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->s:Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/a;

    .line 131
    .line 132
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/a;->k(Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/a$b;)V

    .line 133
    .line 134
    .line 135
    :cond_4
    monitor-exit v0

    .line 136
    return-void

    .line 137
    :catchall_0
    move-exception p1

    .line 138
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 139
    throw p1
.end method

.method public N()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "[startRecord] recordRunnable="

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->z:Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$RecordRunnable;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v1, "AudioCapture"

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->C:Landroid/os/Handler;

    .line 44
    .line 45
    new-instance v1, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$1;

    .line 46
    .line 47
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$1;-><init>(Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public O()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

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
    iget-object v0, p0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->B:Ljava/lang/Object;

    .line 18
    .line 19
    monitor-enter v0

    .line 20
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->z:Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$RecordRunnable;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    const-string/jumbo v1, "AudioCapture"

    .line 26
    .line 27
    .line 28
    new-instance v3, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v4, "audio, stopRecord, isRecording:"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object v4, p0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->z:Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$RecordRunnable;

    .line 40
    .line 41
    iget-boolean v4, v4, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$RecordRunnable;->d:Z

    .line 42
    .line 43
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v4, ", mIsVoiceRecognizerStat:"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-boolean v4, p0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->o:Z

    .line 53
    .line 54
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v4, ", recordRunnable:"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget-object v4, p0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->z:Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$RecordRunnable;

    .line 64
    .line 65
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v4, ", stack:"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    new-instance v4, Ljava/lang/RuntimeException;

    .line 75
    .line 76
    const-string/jumbo v5, "stopRecord"

    .line 77
    .line 78
    .line 79
    invoke-direct {v4, v5}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-static {v4}, Lcom/tencent/qphone/base/util/QLog;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    const/4 v4, 0x1

    .line 94
    invoke-static {v1, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iput-boolean v2, p0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->o:Z

    .line 98
    .line 99
    iput-boolean v2, p0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->p:Z

    .line 100
    .line 101
    iget-object v1, p0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->z:Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$RecordRunnable;

    .line 102
    .line 103
    iput-boolean v4, v1, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$RecordRunnable;->e:Z

    .line 104
    .line 105
    iget-object v1, p0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->z:Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$RecordRunnable;

    .line 106
    .line 107
    iput-boolean v4, v1, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$RecordRunnable;->f:Z

    .line 108
    .line 109
    iget-object v1, p0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->z:Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$RecordRunnable;

    .line 110
    .line 111
    iput-boolean v2, v1, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$RecordRunnable;->d:Z

    .line 112
    .line 113
    iget-object v1, p0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->A:Ljava/lang/Thread;

    .line 114
    .line 115
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 116
    .line 117
    .line 118
    const/4 v1, 0x0

    .line 119
    iput-object v1, p0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->z:Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$RecordRunnable;

    .line 120
    .line 121
    :cond_1
    iput-boolean v2, p0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->n:Z

    .line 122
    .line 123
    monitor-exit v0

    .line 124
    return-void

    .line 125
    :catchall_0
    move-exception v1

    .line 126
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 127
    throw v1
.end method

.method public Q([BI)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-eqz p1, :cond_4

    .line 18
    .line 19
    if-lez p2, :cond_4

    .line 20
    .line 21
    array-length v0, p1

    .line 22
    if-gt p2, v0, :cond_4

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->q:Lcom/tencent/mobileqq/videocodec/audio/a;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0, p1, v1, p2}, Lcom/tencent/mobileqq/videocodec/audio/a;->e([BII)Z

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    const/4 v0, 0x2

    .line 40
    const-string/jumbo v2, "AudioCapture[writeDataToAudioNewCache]: mAudioDataCache=null"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v3, "AudioCapture"

    .line 44
    .line 45
    .line 46
    invoke-static {v3, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->s:Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/a;

    .line 50
    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    new-array v0, p2, [B

    .line 54
    .line 55
    invoke-static {p1, v1, v0, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 56
    .line 57
    .line 58
    iget-object v2, p0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->s:Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/a;

    .line 59
    .line 60
    const-wide/16 v3, 0x0

    .line 61
    .line 62
    invoke-virtual {v2, v0, v3, v4}, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/a;->f([BJ)V

    .line 63
    .line 64
    .line 65
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->y:Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$b;

    .line 66
    .line 67
    if-eqz v0, :cond_4

    .line 68
    .line 69
    invoke-interface {v0, p1, v1, p2}, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$b;->onAudioFrames([BII)V

    .line 70
    .line 71
    .line 72
    :cond_4
    return-void
.end method

.method public R([BI)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public a()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->y:Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$b;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const/4 v1, -0x6

    .line 22
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$b;->onAudioError(I)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public b()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->y:Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$b;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->t:Ljava/lang/String;

    .line 22
    .line 23
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$b;->onEncodeAudioCaptured(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method x(I)V
    .locals 6

    .line 1
    const/4 v0, -0x3

    .line 2
    const/4 v1, 0x0

    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iput-boolean v1, p0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->j:Z

    .line 6
    .line 7
    const/4 p1, -0x1

    .line 8
    iput p1, p0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->k:I

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x2

    .line 12
    const-string/jumbo v2, "AudioCapture"

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    if-nez p1, :cond_2

    .line 17
    .line 18
    iget v4, p0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->a:I

    .line 19
    .line 20
    const/4 v5, 0x5

    .line 21
    if-ge v4, v5, :cond_1

    .line 22
    .line 23
    add-int/2addr v4, v3

    .line 24
    iput v4, p0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->a:I

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iput-boolean v1, p0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->j:Z

    .line 28
    .line 29
    const/4 v1, -0x2

    .line 30
    iput v1, p0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->k:I

    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    new-instance v1, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v3, "checkAudioPrivilage[ERR_AUDIO_INVALID_DATA_LENGTH]: result="

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo p1, " mAudioInvalidCount="

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget p1, p0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->a:I

    .line 59
    .line 60
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-static {v2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    iput v1, p0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->a:I

    .line 72
    .line 73
    iget-boolean v4, p0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->l:Z

    .line 74
    .line 75
    if-nez v4, :cond_3

    .line 76
    .line 77
    iput-boolean v3, p0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->l:Z

    .line 78
    .line 79
    iput-boolean v1, p0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->m:Z

    .line 80
    .line 81
    iget v1, p0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->b:I

    .line 82
    .line 83
    add-int/2addr v1, v3

    .line 84
    iput v1, p0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->b:I

    .line 85
    .line 86
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_3

    .line 91
    .line 92
    new-instance v1, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string/jumbo v3, "checkAudioPrivilage[ERR_AUDIO_INVALID_DATA]: result="

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string/jumbo p1, " mAudioInvalidData="

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    iget p1, p0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->b:I

    .line 113
    .line 114
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-static {v2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :cond_3
    :goto_0
    return-void
.end method

.method public y()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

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
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "closeMic, this="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, ", mAudioRecord="

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->c:Landroid/media/AudioRecord;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string/jumbo v1, "AudioCapture"

    .line 57
    .line 58
    .line 59
    const/4 v2, 0x2

    .line 60
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->C:Landroid/os/Handler;

    .line 64
    .line 65
    iget-object v1, p0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->D:Ljava/lang/Runnable;

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public z()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->v:I

    .line 24
    .line 25
    return v0
.end method
