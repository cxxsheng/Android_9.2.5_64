.class Lcom/tencent/mobileqq/qqaudio/audioplayer/SilkPlayer$SilkPlayerThread;
.super Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qqaudio/audioplayer/SilkPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "SilkPlayerThread"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private C:Lcom/tencent/mobileqq/utils/SilkCodecWrapper;

.field private D:[B

.field private E:[B

.field private volatile F:Z

.field private G:Landroid/media/AudioTrack;

.field private H:I

.field private I:I

.field J:I

.field K:I

.field final synthetic this$0:Lcom/tencent/mobileqq/qqaudio/audioplayer/SilkPlayer;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/qqaudio/audioplayer/SilkPlayer;Landroid/app/Application;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/SilkPlayer$SilkPlayerThread;->this$0:Lcom/tencent/mobileqq/qqaudio/audioplayer/SilkPlayer;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/qqaudio/audioplayer/SilkPlayer$SilkPlayerThread;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/SilkPlayer$SilkPlayerThread;->F:Z

    .line 23
    .line 24
    invoke-static {p1}, Lcom/tencent/mobileqq/qqaudio/audioplayer/SilkPlayer;->j(Lcom/tencent/mobileqq/qqaudio/audioplayer/SilkPlayer;)B

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-static {p1}, Lcom/tencent/mobileqq/qqaudio/QQAudioUtils;->d(B)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    iput p1, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/SilkPlayer$SilkPlayerThread;->I:I

    .line 33
    .line 34
    new-instance p1, Lcom/tencent/mobileqq/utils/SilkCodecWrapper;

    .line 35
    .line 36
    invoke-direct {p1, p2, v0}, Lcom/tencent/mobileqq/utils/SilkCodecWrapper;-><init>(Landroid/content/Context;Z)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/SilkPlayer$SilkPlayerThread;->C:Lcom/tencent/mobileqq/utils/SilkCodecWrapper;

    .line 40
    .line 41
    iget p1, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/SilkPlayer$SilkPlayerThread;->I:I

    .line 42
    .line 43
    invoke-static {p1}, Lcom/tencent/mobileqq/qqaudio/QQAudioUtils;->c(I)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    iput p1, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/SilkPlayer$SilkPlayerThread;->H:I

    .line 48
    .line 49
    new-array p2, p1, [B

    .line 50
    .line 51
    iput-object p2, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/SilkPlayer$SilkPlayerThread;->D:[B

    .line 52
    .line 53
    new-array p1, p1, [B

    .line 54
    .line 55
    iput-object p1, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/SilkPlayer$SilkPlayerThread;->E:[B

    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_1

    .line 62
    .line 63
    new-instance p1, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo p2, "SilkPlayerThread sampleRate="

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    iget p2, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/SilkPlayer$SilkPlayerThread;->I:I

    .line 75
    .line 76
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo p2, ", oneFrameSize="

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    iget p2, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/SilkPlayer$SilkPlayerThread;->H:I

    .line 86
    .line 87
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string/jumbo p2, ", currenttime:"

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 97
    .line 98
    .line 99
    move-result-wide v0

    .line 100
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    const-string/jumbo p2, "SilkPlayer"

    .line 108
    .line 109
    .line 110
    const/4 v0, 0x2

    .line 111
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :cond_1
    return-void
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/qqaudio/audioplayer/SilkPlayer$SilkPlayerThread;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/SilkPlayer$SilkPlayerThread;->F:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/qqaudio/audioplayer/SilkPlayer$SilkPlayerThread;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/SilkPlayer$SilkPlayerThread;->F:Z

    .line 2
    .line 3
    return-void
.end method

.method private e(Ljava/io/FileInputStream;ILcom/tencent/mobileqq/ptt/pttspeed/Sonic;[B)Z
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/SilkPlayer$SilkPlayerThread;->this$0:Lcom/tencent/mobileqq/qqaudio/audioplayer/SilkPlayer;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qqaudio/audioplayer/SilkPlayer;->l(Lcom/tencent/mobileqq/qqaudio/audioplayer/SilkPlayer;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, -0x1

    .line 9
    if-ne v0, v2, :cond_6

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/SilkPlayer$SilkPlayerThread;->D:[B

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-virtual {p1, v0, v3, p2}, Ljava/io/FileInputStream;->read([BII)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iget v0, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/SilkPlayer$SilkPlayerThread;->J:I

    .line 19
    .line 20
    add-int/2addr v0, p2

    .line 21
    iput v0, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/SilkPlayer$SilkPlayerThread;->J:I

    .line 22
    .line 23
    const-string/jumbo v0, "SilkPlayer"

    .line 24
    .line 25
    .line 26
    const/4 v4, 0x2

    .line 27
    if-ne p1, v2, :cond_1

    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/SilkPlayer$SilkPlayerThread;->this$0:Lcom/tencent/mobileqq/qqaudio/audioplayer/SilkPlayer;

    .line 30
    .line 31
    new-instance p3, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo p4, "silk decode error: failed to read frameSize="

    .line 37
    .line 38
    .line 39
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    const/4 v1, 0x6

    .line 50
    invoke-virtual {p1, v4, v1, p3}, Lcom/tencent/mobileqq/qqaudio/audioplayer/SilkPlayer;->t(IILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_0

    .line 58
    .line 59
    new-instance p1, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-static {v0, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_0
    return v3

    .line 78
    :cond_1
    iget-boolean p1, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/SilkPlayer$SilkPlayerThread;->F:Z

    .line 79
    .line 80
    if-nez p1, :cond_2

    .line 81
    .line 82
    return v3

    .line 83
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/SilkPlayer$SilkPlayerThread;->C:Lcom/tencent/mobileqq/utils/SilkCodecWrapper;

    .line 84
    .line 85
    iget-object v2, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/SilkPlayer$SilkPlayerThread;->D:[B

    .line 86
    .line 87
    iget-object v5, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/SilkPlayer$SilkPlayerThread;->E:[B

    .line 88
    .line 89
    array-length v6, v5

    .line 90
    invoke-virtual {p1, v2, v5, p2, v6}, Lcom/tencent/mobileqq/utils/SilkCodecWrapper;->f([B[BII)I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-nez p1, :cond_4

    .line 95
    .line 96
    iget-object p1, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/SilkPlayer$SilkPlayerThread;->this$0:Lcom/tencent/mobileqq/qqaudio/audioplayer/SilkPlayer;

    .line 97
    .line 98
    const/4 p2, 0x7

    .line 99
    const-string/jumbo p3, "silk decode jni error ret = 0"

    .line 100
    .line 101
    .line 102
    const/4 p4, 0x3

    .line 103
    invoke-virtual {p1, p4, p2, p3}, Lcom/tencent/mobileqq/qqaudio/audioplayer/SilkPlayer;->t(IILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-eqz p1, :cond_3

    .line 111
    .line 112
    const-string/jumbo p1, "silk decode jni error"

    .line 113
    .line 114
    .line 115
    invoke-static {v0, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :cond_3
    return v3

    .line 119
    :cond_4
    iget-boolean p2, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/SilkPlayer$SilkPlayerThread;->F:Z

    .line 120
    .line 121
    if-eqz p2, :cond_5

    .line 122
    .line 123
    invoke-direct {p0, p3, p1, p4}, Lcom/tencent/mobileqq/qqaudio/audioplayer/SilkPlayer$SilkPlayerThread;->g(Lcom/tencent/mobileqq/ptt/pttspeed/Sonic;I[B)V

    .line 124
    .line 125
    .line 126
    :cond_5
    return v1

    .line 127
    :cond_6
    iget p3, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/SilkPlayer$SilkPlayerThread;->J:I

    .line 128
    .line 129
    add-int/2addr p3, p2

    .line 130
    iput p3, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/SilkPlayer$SilkPlayerThread;->J:I

    .line 131
    .line 132
    int-to-long p2, p2

    .line 133
    invoke-virtual {p1, p2, p3}, Ljava/io/FileInputStream;->skip(J)J

    .line 134
    .line 135
    .line 136
    return v1
.end method

.method private f(I)V
    .locals 3

    .line 1
    const-string/jumbo v0, "SilkPlayer"

    .line 2
    .line 3
    .line 4
    monitor-enter v0

    .line 5
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/SilkPlayer$SilkPlayerThread;->this$0:Lcom/tencent/mobileqq/qqaudio/audioplayer/SilkPlayer;

    .line 6
    .line 7
    invoke-static {v1, p1}, Lcom/tencent/mobileqq/qqaudio/audioplayer/SilkPlayer;->p(Lcom/tencent/mobileqq/qqaudio/audioplayer/SilkPlayer;I)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/SilkPlayer$SilkPlayerThread;->this$0:Lcom/tencent/mobileqq/qqaudio/audioplayer/SilkPlayer;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/tencent/mobileqq/qqaudio/audioplayer/SilkPlayer;->h(Lcom/tencent/mobileqq/qqaudio/audioplayer/SilkPlayer;)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    add-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/qqaudio/audioplayer/SilkPlayer;->q(Lcom/tencent/mobileqq/qqaudio/audioplayer/SilkPlayer;I)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/SilkPlayer$SilkPlayerThread;->this$0:Lcom/tencent/mobileqq/qqaudio/audioplayer/SilkPlayer;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/tencent/mobileqq/qqaudio/audioplayer/SilkPlayer;->l(Lcom/tencent/mobileqq/qqaudio/audioplayer/SilkPlayer;)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    const/4 v1, -0x1

    .line 28
    if-ne p1, v1, :cond_0

    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/SilkPlayer$SilkPlayerThread;->this$0:Lcom/tencent/mobileqq/qqaudio/audioplayer/SilkPlayer;

    .line 31
    .line 32
    invoke-static {p1}, Lcom/tencent/mobileqq/qqaudio/audioplayer/SilkPlayer;->h(Lcom/tencent/mobileqq/qqaudio/audioplayer/SilkPlayer;)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    mul-int/lit8 v2, v2, 0x14

    .line 37
    .line 38
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/qqaudio/audioplayer/SilkPlayer;->u(I)V

    .line 39
    .line 40
    .line 41
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    iget-object p1, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/SilkPlayer$SilkPlayerThread;->this$0:Lcom/tencent/mobileqq/qqaudio/audioplayer/SilkPlayer;

    .line 43
    .line 44
    invoke-static {p1}, Lcom/tencent/mobileqq/qqaudio/audioplayer/SilkPlayer;->l(Lcom/tencent/mobileqq/qqaudio/audioplayer/SilkPlayer;)I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eq p1, v1, :cond_1

    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/SilkPlayer$SilkPlayerThread;->this$0:Lcom/tencent/mobileqq/qqaudio/audioplayer/SilkPlayer;

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqaudio/audioplayer/SilkPlayer;->getCurrentPosition()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/SilkPlayer$SilkPlayerThread;->this$0:Lcom/tencent/mobileqq/qqaudio/audioplayer/SilkPlayer;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/tencent/mobileqq/qqaudio/audioplayer/SilkPlayer;->l(Lcom/tencent/mobileqq/qqaudio/audioplayer/SilkPlayer;)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-lt p1, v0, :cond_1

    .line 63
    .line 64
    iget-object p1, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/SilkPlayer$SilkPlayerThread;->this$0:Lcom/tencent/mobileqq/qqaudio/audioplayer/SilkPlayer;

    .line 65
    .line 66
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/qqaudio/audioplayer/SilkPlayer;->r(Lcom/tencent/mobileqq/qqaudio/audioplayer/SilkPlayer;I)V

    .line 67
    .line 68
    .line 69
    :cond_1
    return-void

    .line 70
    :catchall_0
    move-exception p1

    .line 71
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    throw p1
.end method

.method private g(Lcom/tencent/mobileqq/ptt/pttspeed/Sonic;I[B)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/SilkPlayer$SilkPlayerThread;->this$0:Lcom/tencent/mobileqq/qqaudio/audioplayer/SilkPlayer;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qqaudio/audioplayer/SilkPlayer;->m(Lcom/tencent/mobileqq/qqaudio/audioplayer/SilkPlayer;)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/qqaudio/audioplayer/sonic/a;->b(F)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    if-eqz p3, :cond_2

    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/mobileqq/qqaudio/audioplayer/sonic/a;->a()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    if-lez p2, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/SilkPlayer$SilkPlayerThread;->E:[B

    .line 25
    .line 26
    invoke-virtual {p1, v0, p2}, Lcom/tencent/mobileqq/ptt/pttspeed/Sonic;->d([BI)Z

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/ptt/pttspeed/Sonic;->c()V

    .line 31
    .line 32
    .line 33
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/ptt/pttspeed/Sonic;->a()I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-lez p2, :cond_3

    .line 38
    .line 39
    array-length v0, p3

    .line 40
    if-ge v0, p2, :cond_1

    .line 41
    .line 42
    mul-int/lit8 p3, p2, 0x2

    .line 43
    .line 44
    new-array p3, p3, [B

    .line 45
    .line 46
    :cond_1
    invoke-virtual {p1, p3, p2}, Lcom/tencent/mobileqq/ptt/pttspeed/Sonic;->e([BI)I

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/SilkPlayer$SilkPlayerThread;->G:Landroid/media/AudioTrack;

    .line 50
    .line 51
    invoke-virtual {p1, p3, v1, p2}, Landroid/media/AudioTrack;->write([BII)I

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/SilkPlayer$SilkPlayerThread;->G:Landroid/media/AudioTrack;

    .line 56
    .line 57
    iget-object p2, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/SilkPlayer$SilkPlayerThread;->E:[B

    .line 58
    .line 59
    iget p3, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/SilkPlayer$SilkPlayerThread;->H:I

    .line 60
    .line 61
    invoke-virtual {p1, p2, v1, p3}, Landroid/media/AudioTrack;->write([BII)I

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/SilkPlayer$SilkPlayerThread;->this$0:Lcom/tencent/mobileqq/qqaudio/audioplayer/SilkPlayer;

    .line 65
    .line 66
    invoke-static {p1}, Lcom/tencent/mobileqq/qqaudio/audioplayer/SilkPlayer;->o(Lcom/tencent/mobileqq/qqaudio/audioplayer/SilkPlayer;)Lcom/tencent/mobileqq/qqaudio/audioplayer/h;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-eqz p1, :cond_3

    .line 71
    .line 72
    iget-object p1, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/SilkPlayer$SilkPlayerThread;->this$0:Lcom/tencent/mobileqq/qqaudio/audioplayer/SilkPlayer;

    .line 73
    .line 74
    invoke-static {p1}, Lcom/tencent/mobileqq/qqaudio/audioplayer/SilkPlayer;->o(Lcom/tencent/mobileqq/qqaudio/audioplayer/SilkPlayer;)Lcom/tencent/mobileqq/qqaudio/audioplayer/h;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iget-object p2, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/SilkPlayer$SilkPlayerThread;->E:[B

    .line 79
    .line 80
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/qqaudio/audioplayer/h;->c([B)V

    .line 81
    .line 82
    .line 83
    :cond_3
    :goto_1
    return-void
.end method

.method private o()Ljava/io/FileInputStream;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/SilkPlayer$SilkPlayerThread;->this$0:Lcom/tencent/mobileqq/qqaudio/audioplayer/SilkPlayer;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qqaudio/audioplayer/SilkPlayer;->l(Lcom/tencent/mobileqq/qqaudio/audioplayer/SilkPlayer;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, -0x1

    .line 8
    if-eq v0, v1, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/SilkPlayer$SilkPlayerThread;->this$0:Lcom/tencent/mobileqq/qqaudio/audioplayer/SilkPlayer;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/qqaudio/audioplayer/SilkPlayer;->l(Lcom/tencent/mobileqq/qqaudio/audioplayer/SilkPlayer;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/SilkPlayer$SilkPlayerThread;->this$0:Lcom/tencent/mobileqq/qqaudio/audioplayer/SilkPlayer;

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqaudio/audioplayer/SilkPlayer;->getCurrentPosition()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-ne v0, v2, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/SilkPlayer$SilkPlayerThread;->this$0:Lcom/tencent/mobileqq/qqaudio/audioplayer/SilkPlayer;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/qqaudio/audioplayer/SilkPlayer;->g(Lcom/tencent/mobileqq/qqaudio/audioplayer/SilkPlayer;)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iput v0, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/SilkPlayer$SilkPlayerThread;->K:I

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/SilkPlayer$SilkPlayerThread;->this$0:Lcom/tencent/mobileqq/qqaudio/audioplayer/SilkPlayer;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/qqaudio/audioplayer/SilkPlayer;->g(Lcom/tencent/mobileqq/qqaudio/audioplayer/SilkPlayer;)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iput v0, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/SilkPlayer$SilkPlayerThread;->J:I

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/SilkPlayer$SilkPlayerThread;->this$0:Lcom/tencent/mobileqq/qqaudio/audioplayer/SilkPlayer;

    .line 41
    .line 42
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qqaudio/audioplayer/SilkPlayer;->r(Lcom/tencent/mobileqq/qqaudio/audioplayer/SilkPlayer;I)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/SilkPlayer$SilkPlayerThread;->this$0:Lcom/tencent/mobileqq/qqaudio/audioplayer/SilkPlayer;

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qqaudio/audioplayer/SilkPlayer;->q(Lcom/tencent/mobileqq/qqaudio/audioplayer/SilkPlayer;I)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/SilkPlayer$SilkPlayerThread;->this$0:Lcom/tencent/mobileqq/qqaudio/audioplayer/SilkPlayer;

    .line 53
    .line 54
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qqaudio/audioplayer/SilkPlayer;->p(Lcom/tencent/mobileqq/qqaudio/audioplayer/SilkPlayer;I)V

    .line 55
    .line 56
    .line 57
    :cond_1
    :goto_0
    new-instance v0, Ljava/io/FileInputStream;

    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/SilkPlayer$SilkPlayerThread;->this$0:Lcom/tencent/mobileqq/qqaudio/audioplayer/SilkPlayer;

    .line 60
    .line 61
    invoke-static {v1}, Lcom/tencent/mobileqq/qqaudio/audioplayer/SilkPlayer;->i(Lcom/tencent/mobileqq/qqaudio/audioplayer/SilkPlayer;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-direct {v0, v1}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget v1, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/SilkPlayer$SilkPlayerThread;->K:I

    .line 69
    .line 70
    if-nez v1, :cond_2

    .line 71
    .line 72
    const-wide/16 v1, 0xa

    .line 73
    .line 74
    invoke-virtual {v0, v1, v2}, Ljava/io/FileInputStream;->skip(J)J

    .line 75
    .line 76
    .line 77
    iget v1, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/SilkPlayer$SilkPlayerThread;->J:I

    .line 78
    .line 79
    add-int/lit8 v1, v1, 0xa

    .line 80
    .line 81
    iput v1, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/SilkPlayer$SilkPlayerThread;->J:I

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    int-to-long v1, v1

    .line 85
    invoke-virtual {v0, v1, v2}, Ljava/io/FileInputStream;->skip(J)J

    .line 86
    .line 87
    .line 88
    :goto_1
    return-object v0
.end method

.method private p(ZLjava/io/FileInputStream;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/SilkPlayer$SilkPlayerThread;->F:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/SilkPlayer$SilkPlayerThread;->G:Landroid/media/AudioTrack;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getState()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/SilkPlayer$SilkPlayerThread;->G:Landroid/media/AudioTrack;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/media/AudioTrack;->pause()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/SilkPlayer$SilkPlayerThread;->G:Landroid/media/AudioTrack;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/media/AudioTrack;->flush()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/SilkPlayer$SilkPlayerThread;->G:Landroid/media/AudioTrack;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    const-string/jumbo v0, "SilkPlayer"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "SilkPlayerThread onEnd, release mAudioTrack."

    .line 39
    .line 40
    .line 41
    const/4 v2, 0x2

    .line 42
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catch_0
    move-exception v0

    .line 47
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 48
    .line 49
    .line 50
    :cond_0
    :goto_0
    const/4 v0, 0x0

    .line 51
    iput-object v0, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/SilkPlayer$SilkPlayerThread;->G:Landroid/media/AudioTrack;

    .line 52
    .line 53
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/SilkPlayer$SilkPlayerThread;->C:Lcom/tencent/mobileqq/utils/SilkCodecWrapper;

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/SilkCodecWrapper;->h()V

    .line 56
    .line 57
    .line 58
    if-eqz p1, :cond_2

    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/SilkPlayer$SilkPlayerThread;->this$0:Lcom/tencent/mobileqq/qqaudio/audioplayer/SilkPlayer;

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqaudio/audioplayer/SilkPlayer;->s()V

    .line 63
    .line 64
    .line 65
    :cond_2
    if-eqz p2, :cond_3

    .line 66
    .line 67
    :try_start_1
    invoke-virtual {p2}, Ljava/io/FileInputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :catch_1
    move-exception p1

    .line 72
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 73
    .line 74
    .line 75
    :cond_3
    :goto_1
    return-void
.end method


# virtual methods
.method public run()V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string/jumbo v0, "silk decode error: error frame size="

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "SilkPlayer"

    .line 7
    .line 8
    .line 9
    sget-object v3, Lcom/tencent/mobileqq/qqaudio/audioplayer/SilkPlayer$SilkPlayerThread;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v4, 0x3

    .line 14
    invoke-interface {v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v5

    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    invoke-interface {v3, v4, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const/4 v3, 0x2

    .line 25
    new-array v4, v3, [B

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    iput v5, v1, Lcom/tencent/mobileqq/qqaudio/audioplayer/SilkPlayer$SilkPlayerThread;->J:I

    .line 29
    .line 30
    iput v5, v1, Lcom/tencent/mobileqq/qqaudio/audioplayer/SilkPlayer$SilkPlayerThread;->K:I

    .line 31
    .line 32
    const/16 v6, -0x13

    .line 33
    .line 34
    invoke-static {v6}, Landroid/os/Process;->setThreadPriority(I)V

    .line 35
    .line 36
    .line 37
    const/4 v6, 0x4

    .line 38
    const/4 v7, 0x0

    .line 39
    const/4 v8, 0x1

    .line 40
    :try_start_0
    iget-object v9, v1, Lcom/tencent/mobileqq/qqaudio/audioplayer/SilkPlayer$SilkPlayerThread;->C:Lcom/tencent/mobileqq/utils/SilkCodecWrapper;

    .line 41
    .line 42
    iget v10, v1, Lcom/tencent/mobileqq/qqaudio/audioplayer/SilkPlayer$SilkPlayerThread;->I:I

    .line 43
    .line 44
    invoke-virtual {v9, v10, v5, v8}, Lcom/tencent/mobileqq/utils/SilkCodecWrapper;->b(III)V

    .line 45
    .line 46
    .line 47
    iget-object v9, v1, Lcom/tencent/mobileqq/qqaudio/audioplayer/SilkPlayer$SilkPlayerThread;->this$0:Lcom/tencent/mobileqq/qqaudio/audioplayer/SilkPlayer;

    .line 48
    .line 49
    invoke-static {v9}, Lcom/tencent/mobileqq/qqaudio/audioplayer/SilkPlayer;->m(Lcom/tencent/mobileqq/qqaudio/audioplayer/SilkPlayer;)F

    .line 50
    .line 51
    .line 52
    move-result v9

    .line 53
    invoke-static {v9}, Lcom/tencent/mobileqq/qqaudio/audioplayer/sonic/a;->b(F)Z

    .line 54
    .line 55
    .line 56
    move-result v9

    .line 57
    if-eqz v9, :cond_1

    .line 58
    .line 59
    invoke-static {}, Lcom/tencent/mobileqq/qqaudio/audioplayer/sonic/a;->a()Z

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    if-eqz v9, :cond_1

    .line 64
    .line 65
    new-instance v9, Lcom/tencent/mobileqq/ptt/pttspeed/Sonic;

    .line 66
    .line 67
    iget v10, v1, Lcom/tencent/mobileqq/qqaudio/audioplayer/SilkPlayer$SilkPlayerThread;->I:I

    .line 68
    .line 69
    invoke-direct {v9, v10, v8}, Lcom/tencent/mobileqq/ptt/pttspeed/Sonic;-><init>(II)V

    .line 70
    .line 71
    .line 72
    iget-object v10, v1, Lcom/tencent/mobileqq/qqaudio/audioplayer/SilkPlayer$SilkPlayerThread;->this$0:Lcom/tencent/mobileqq/qqaudio/audioplayer/SilkPlayer;

    .line 73
    .line 74
    invoke-static {v10}, Lcom/tencent/mobileqq/qqaudio/audioplayer/SilkPlayer;->m(Lcom/tencent/mobileqq/qqaudio/audioplayer/SilkPlayer;)F

    .line 75
    .line 76
    .line 77
    move-result v10

    .line 78
    invoke-virtual {v9, v10}, Lcom/tencent/mobileqq/ptt/pttspeed/Sonic;->f(F)V

    .line 79
    .line 80
    .line 81
    const/16 v10, 0x800

    .line 82
    .line 83
    new-array v10, v10, [B

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    move-object v9, v7

    .line 87
    move-object v10, v9

    .line 88
    :goto_0
    iget-object v11, v1, Lcom/tencent/mobileqq/qqaudio/audioplayer/SilkPlayer$SilkPlayerThread;->this$0:Lcom/tencent/mobileqq/qqaudio/audioplayer/SilkPlayer;

    .line 89
    .line 90
    invoke-static {v11}, Lcom/tencent/mobileqq/qqaudio/audioplayer/SilkPlayer;->k(Lcom/tencent/mobileqq/qqaudio/audioplayer/SilkPlayer;)Lcom/tencent/mobileqq/qqaudio/audioplayer/j;

    .line 91
    .line 92
    .line 93
    move-result-object v11

    .line 94
    if-eqz v11, :cond_2

    .line 95
    .line 96
    iget-object v11, v1, Lcom/tencent/mobileqq/qqaudio/audioplayer/SilkPlayer$SilkPlayerThread;->this$0:Lcom/tencent/mobileqq/qqaudio/audioplayer/SilkPlayer;

    .line 97
    .line 98
    invoke-static {v11}, Lcom/tencent/mobileqq/qqaudio/audioplayer/SilkPlayer;->k(Lcom/tencent/mobileqq/qqaudio/audioplayer/SilkPlayer;)Lcom/tencent/mobileqq/qqaudio/audioplayer/j;

    .line 99
    .line 100
    .line 101
    move-result-object v11

    .line 102
    invoke-interface {v11}, Lcom/tencent/mobileqq/qqaudio/audioplayer/j;->f()V

    .line 103
    .line 104
    .line 105
    :cond_2
    iget v11, v1, Lcom/tencent/mobileqq/qqaudio/audioplayer/SilkPlayer$SilkPlayerThread;->I:I

    .line 106
    .line 107
    invoke-static {v11, v6, v3}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    .line 108
    .line 109
    .line 110
    move-result v11
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 111
    :try_start_1
    iget-object v12, v1, Lcom/tencent/mobileqq/qqaudio/audioplayer/SilkPlayer$SilkPlayerThread;->this$0:Lcom/tencent/mobileqq/qqaudio/audioplayer/SilkPlayer;

    .line 112
    .line 113
    invoke-static {v12}, Lcom/tencent/mobileqq/qqaudio/audioplayer/SilkPlayer;->n(Lcom/tencent/mobileqq/qqaudio/audioplayer/SilkPlayer;)I

    .line 114
    .line 115
    .line 116
    move-result v13

    .line 117
    iget v14, v1, Lcom/tencent/mobileqq/qqaudio/audioplayer/SilkPlayer$SilkPlayerThread;->I:I

    .line 118
    .line 119
    const/4 v15, 0x4

    .line 120
    const/16 v16, 0x2

    .line 121
    .line 122
    const/16 v18, 0x1

    .line 123
    .line 124
    new-instance v12, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/ReportAudioTrack;

    .line 125
    .line 126
    move-object/from16 v19, v12

    .line 127
    .line 128
    move-object/from16 v12, v19

    .line 129
    .line 130
    move/from16 v17, v11

    .line 131
    .line 132
    invoke-direct/range {v12 .. v18}, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/ReportAudioTrack;-><init>(IIIIII)V

    .line 133
    .line 134
    .line 135
    iput-object v12, v1, Lcom/tencent/mobileqq/qqaudio/audioplayer/SilkPlayer$SilkPlayerThread;->G:Landroid/media/AudioTrack;

    .line 136
    .line 137
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 138
    .line 139
    .line 140
    move-result v12

    .line 141
    if-eqz v12, :cond_3

    .line 142
    .line 143
    new-instance v12, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 146
    .line 147
    .line 148
    const-string/jumbo v13, "start play silk mStreamType="

    .line 149
    .line 150
    .line 151
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    iget-object v13, v1, Lcom/tencent/mobileqq/qqaudio/audioplayer/SilkPlayer$SilkPlayerThread;->this$0:Lcom/tencent/mobileqq/qqaudio/audioplayer/SilkPlayer;

    .line 155
    .line 156
    invoke-static {v13}, Lcom/tencent/mobileqq/qqaudio/audioplayer/SilkPlayer;->n(Lcom/tencent/mobileqq/qqaudio/audioplayer/SilkPlayer;)I

    .line 157
    .line 158
    .line 159
    move-result v13

    .line 160
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string/jumbo v13, ", rate="

    .line 164
    .line 165
    .line 166
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    iget v13, v1, Lcom/tencent/mobileqq/qqaudio/audioplayer/SilkPlayer$SilkPlayerThread;->I:I

    .line 170
    .line 171
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const-string/jumbo v13, ", playBufferSize = "

    .line 175
    .line 176
    .line 177
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const-string/jumbo v13, ", currentTime:"

    .line 184
    .line 185
    .line 186
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 190
    .line 191
    .line 192
    move-result-wide v13

    .line 193
    invoke-virtual {v12, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v12

    .line 200
    invoke-static {v2, v3, v12}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 201
    .line 202
    .line 203
    :cond_3
    iget-object v12, v1, Lcom/tencent/mobileqq/qqaudio/audioplayer/SilkPlayer$SilkPlayerThread;->G:Landroid/media/AudioTrack;

    .line 204
    .line 205
    invoke-virtual {v12}, Landroid/media/AudioTrack;->play()V

    .line 206
    .line 207
    .line 208
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/qqaudio/audioplayer/SilkPlayer$SilkPlayerThread;->o()Ljava/io/FileInputStream;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    :goto_1
    iget-boolean v12, v1, Lcom/tencent/mobileqq/qqaudio/audioplayer/SilkPlayer$SilkPlayerThread;->F:Z

    .line 213
    .line 214
    if-eqz v12, :cond_a

    .line 215
    .line 216
    if-eqz v7, :cond_a

    .line 217
    .line 218
    invoke-virtual {v7, v4, v5, v3}, Ljava/io/FileInputStream;->read([BII)I

    .line 219
    .line 220
    .line 221
    move-result v12

    .line 222
    iget v13, v1, Lcom/tencent/mobileqq/qqaudio/audioplayer/SilkPlayer$SilkPlayerThread;->J:I

    .line 223
    .line 224
    add-int/2addr v13, v3

    .line 225
    iput v13, v1, Lcom/tencent/mobileqq/qqaudio/audioplayer/SilkPlayer$SilkPlayerThread;->J:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 226
    .line 227
    const/4 v13, -0x1

    .line 228
    if-ne v12, v13, :cond_5

    .line 229
    .line 230
    :try_start_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    if-eqz v0, :cond_4

    .line 235
    .line 236
    new-instance v0, Ljava/lang/StringBuilder;

    .line 237
    .line 238
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 239
    .line 240
    .line 241
    const-string/jumbo v4, "silk decode completed mCurrentPlayFrame="

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    iget-object v4, v1, Lcom/tencent/mobileqq/qqaudio/audioplayer/SilkPlayer$SilkPlayerThread;->this$0:Lcom/tencent/mobileqq/qqaudio/audioplayer/SilkPlayer;

    .line 248
    .line 249
    invoke-static {v4}, Lcom/tencent/mobileqq/qqaudio/audioplayer/SilkPlayer;->h(Lcom/tencent/mobileqq/qqaudio/audioplayer/SilkPlayer;)I

    .line 250
    .line 251
    .line 252
    move-result v4

    .line 253
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    const-string/jumbo v4, ", mCurrentFileOffset"

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    iget-object v4, v1, Lcom/tencent/mobileqq/qqaudio/audioplayer/SilkPlayer$SilkPlayerThread;->this$0:Lcom/tencent/mobileqq/qqaudio/audioplayer/SilkPlayer;

    .line 263
    .line 264
    invoke-static {v4}, Lcom/tencent/mobileqq/qqaudio/audioplayer/SilkPlayer;->g(Lcom/tencent/mobileqq/qqaudio/audioplayer/SilkPlayer;)I

    .line 265
    .line 266
    .line 267
    move-result v4

    .line 268
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 276
    .line 277
    .line 278
    :cond_4
    move v5, v8

    .line 279
    goto/16 :goto_4

    .line 280
    .line 281
    :catch_0
    move-exception v0

    .line 282
    move-object v3, v0

    .line 283
    move v0, v8

    .line 284
    goto :goto_2

    .line 285
    :cond_5
    :try_start_3
    iget-boolean v12, v1, Lcom/tencent/mobileqq/qqaudio/audioplayer/SilkPlayer$SilkPlayerThread;->F:Z

    .line 286
    .line 287
    if-nez v12, :cond_6

    .line 288
    .line 289
    goto/16 :goto_4

    .line 290
    .line 291
    :cond_6
    invoke-static {v4}, Lcom/tencent/mobileqq/qqaudio/QQAudioUtils;->b([B)I

    .line 292
    .line 293
    .line 294
    move-result v12

    .line 295
    if-gtz v12, :cond_7

    .line 296
    .line 297
    iget-object v4, v1, Lcom/tencent/mobileqq/qqaudio/audioplayer/SilkPlayer$SilkPlayerThread;->this$0:Lcom/tencent/mobileqq/qqaudio/audioplayer/SilkPlayer;

    .line 298
    .line 299
    new-instance v9, Ljava/lang/StringBuilder;

    .line 300
    .line 301
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v9

    .line 314
    invoke-virtual {v4, v8, v6, v9}, Lcom/tencent/mobileqq/qqaudio/audioplayer/SilkPlayer;->t(IILjava/lang/String;)V

    .line 315
    .line 316
    .line 317
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 318
    .line 319
    .line 320
    move-result v4

    .line 321
    if-eqz v4, :cond_a

    .line 322
    .line 323
    new-instance v4, Ljava/lang/StringBuilder;

    .line 324
    .line 325
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 339
    .line 340
    .line 341
    goto :goto_4

    .line 342
    :cond_7
    iget-boolean v13, v1, Lcom/tencent/mobileqq/qqaudio/audioplayer/SilkPlayer$SilkPlayerThread;->F:Z

    .line 343
    .line 344
    if-nez v13, :cond_8

    .line 345
    .line 346
    goto :goto_4

    .line 347
    :cond_8
    invoke-direct {v1, v7, v12, v9, v10}, Lcom/tencent/mobileqq/qqaudio/audioplayer/SilkPlayer$SilkPlayerThread;->e(Ljava/io/FileInputStream;ILcom/tencent/mobileqq/ptt/pttspeed/Sonic;[B)Z

    .line 348
    .line 349
    .line 350
    move-result v12

    .line 351
    if-nez v12, :cond_9

    .line 352
    .line 353
    goto :goto_4

    .line 354
    :cond_9
    iget v12, v1, Lcom/tencent/mobileqq/qqaudio/audioplayer/SilkPlayer$SilkPlayerThread;->J:I

    .line 355
    .line 356
    invoke-direct {v1, v12}, Lcom/tencent/mobileqq/qqaudio/audioplayer/SilkPlayer$SilkPlayerThread;->f(I)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 357
    .line 358
    .line 359
    goto/16 :goto_1

    .line 360
    .line 361
    :catch_1
    move-exception v0

    .line 362
    move-object v3, v0

    .line 363
    move v0, v5

    .line 364
    :goto_2
    move v5, v11

    .line 365
    goto :goto_3

    .line 366
    :catch_2
    move-exception v0

    .line 367
    move-object v3, v0

    .line 368
    move v0, v5

    .line 369
    :goto_3
    new-instance v4, Ljava/lang/StringBuilder;

    .line 370
    .line 371
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 372
    .line 373
    .line 374
    const-string/jumbo v9, "silk play exception "

    .line 375
    .line 376
    .line 377
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v9

    .line 384
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v4

    .line 391
    invoke-static {v2, v8, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 392
    .line 393
    .line 394
    iget-object v2, v1, Lcom/tencent/mobileqq/qqaudio/audioplayer/SilkPlayer$SilkPlayerThread;->this$0:Lcom/tencent/mobileqq/qqaudio/audioplayer/SilkPlayer;

    .line 395
    .line 396
    iget-object v4, v1, Lcom/tencent/mobileqq/qqaudio/audioplayer/SilkPlayer$SilkPlayerThread;->G:Landroid/media/AudioTrack;

    .line 397
    .line 398
    iget v8, v1, Lcom/tencent/mobileqq/qqaudio/audioplayer/SilkPlayer$SilkPlayerThread;->I:I

    .line 399
    .line 400
    invoke-virtual {v2, v3, v4, v8, v5}, Lcom/tencent/mobileqq/qqaudio/audioplayer/SilkPlayer;->v(Ljava/lang/Exception;Landroid/media/AudioTrack;II)V

    .line 401
    .line 402
    .line 403
    iget-object v2, v1, Lcom/tencent/mobileqq/qqaudio/audioplayer/SilkPlayer$SilkPlayerThread;->this$0:Lcom/tencent/mobileqq/qqaudio/audioplayer/SilkPlayer;

    .line 404
    .line 405
    const/4 v4, 0x5

    .line 406
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v3

    .line 410
    invoke-virtual {v2, v6, v4, v3}, Lcom/tencent/mobileqq/qqaudio/audioplayer/SilkPlayer;->t(IILjava/lang/String;)V

    .line 411
    .line 412
    .line 413
    move v5, v0

    .line 414
    :cond_a
    :goto_4
    invoke-direct {v1, v5, v7}, Lcom/tencent/mobileqq/qqaudio/audioplayer/SilkPlayer$SilkPlayerThread;->p(ZLjava/io/FileInputStream;)V

    .line 415
    .line 416
    .line 417
    return-void
.end method

.method public start()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqaudio/audioplayer/SilkPlayer$SilkPlayerThread;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/SilkPlayer$SilkPlayerThread;->F:Z

    .line 18
    .line 19
    invoke-super {p0}, Ljava/lang/Thread;->start()V

    .line 20
    .line 21
    .line 22
    return-void
.end method
