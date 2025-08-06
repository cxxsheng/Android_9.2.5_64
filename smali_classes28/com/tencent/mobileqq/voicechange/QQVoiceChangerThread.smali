.class public Lcom/tencent/mobileqq/voicechange/QQVoiceChangerThread;
.super Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqaudio/audioprocessor/d;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private C:Landroid/content/Context;

.field private D:Ljava/lang/String;

.field private E:Ljava/io/FileInputStream;

.field private F:Ljava/io/FileOutputStream;

.field public volatile G:Z

.field private H:Lcom/tencent/mobileqq/qqaudio/audioprocessor/b;

.field private I:Landroid/media/AudioTrack;

.field private J:Z

.field private K:[B

.field L:I

.field M:I

.field N:I

.field public P:Ljava/lang/String;

.field Q:Lcom/tencent/mobileqq/voicechange/b;

.field R:Lcom/tencent/mobileqq/voicechange/d;

.field S:Lcom/tencent/mobileqq/voicechange/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/mobileqq/voicechange/b;Lcom/tencent/mobileqq/voicechange/d;Ljava/lang/String;Lcom/tencent/mobileqq/voicechange/a;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/voicechange/QQVoiceChangerThread;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    const/4 v4, 0x6

    .line 18
    new-array v4, v4, [Ljava/lang/Object;

    .line 19
    .line 20
    aput-object p0, v4, v3

    .line 21
    .line 22
    aput-object p1, v4, v2

    .line 23
    .line 24
    aput-object p2, v4, v1

    .line 25
    .line 26
    const/4 p1, 0x3

    .line 27
    aput-object p3, v4, p1

    .line 28
    .line 29
    const/4 p1, 0x4

    .line 30
    aput-object p4, v4, p1

    .line 31
    .line 32
    const/4 p1, 0x5

    .line 33
    aput-object p5, v4, p1

    .line 34
    .line 35
    invoke-interface {v0, v2, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    const/4 v0, 0x0

    .line 40
    iput-object v0, p0, Lcom/tencent/mobileqq/voicechange/QQVoiceChangerThread;->E:Ljava/io/FileInputStream;

    .line 41
    .line 42
    iput-object v0, p0, Lcom/tencent/mobileqq/voicechange/QQVoiceChangerThread;->F:Ljava/io/FileOutputStream;

    .line 43
    .line 44
    iput-boolean v2, p0, Lcom/tencent/mobileqq/voicechange/QQVoiceChangerThread;->G:Z

    .line 45
    .line 46
    iput-object v0, p0, Lcom/tencent/mobileqq/voicechange/QQVoiceChangerThread;->I:Landroid/media/AudioTrack;

    .line 47
    .line 48
    iput-boolean v3, p0, Lcom/tencent/mobileqq/voicechange/QQVoiceChangerThread;->J:Z

    .line 49
    .line 50
    const/16 v0, 0x3c0

    .line 51
    .line 52
    new-array v0, v0, [B

    .line 53
    .line 54
    iput-object v0, p0, Lcom/tencent/mobileqq/voicechange/QQVoiceChangerThread;->K:[B

    .line 55
    .line 56
    iput v3, p0, Lcom/tencent/mobileqq/voicechange/QQVoiceChangerThread;->L:I

    .line 57
    .line 58
    iput v3, p0, Lcom/tencent/mobileqq/voicechange/QQVoiceChangerThread;->M:I

    .line 59
    .line 60
    iput v3, p0, Lcom/tencent/mobileqq/voicechange/QQVoiceChangerThread;->N:I

    .line 61
    .line 62
    iput-object p1, p0, Lcom/tencent/mobileqq/voicechange/QQVoiceChangerThread;->C:Landroid/content/Context;

    .line 63
    .line 64
    iget-object p1, p2, Lcom/tencent/mobileqq/voicechange/b;->a:Ljava/lang/String;

    .line 65
    .line 66
    iput-object p1, p0, Lcom/tencent/mobileqq/voicechange/QQVoiceChangerThread;->D:Ljava/lang/String;

    .line 67
    .line 68
    iput-object p2, p0, Lcom/tencent/mobileqq/voicechange/QQVoiceChangerThread;->Q:Lcom/tencent/mobileqq/voicechange/b;

    .line 69
    .line 70
    iput-object p3, p0, Lcom/tencent/mobileqq/voicechange/QQVoiceChangerThread;->R:Lcom/tencent/mobileqq/voicechange/d;

    .line 71
    .line 72
    iput-object p4, p0, Lcom/tencent/mobileqq/voicechange/QQVoiceChangerThread;->P:Ljava/lang/String;

    .line 73
    .line 74
    iput-object p5, p0, Lcom/tencent/mobileqq/voicechange/QQVoiceChangerThread;->S:Lcom/tencent/mobileqq/voicechange/a;

    .line 75
    .line 76
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_1

    .line 81
    .line 82
    new-instance p1, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string/jumbo p3, "new QQVoiceChangerThread filePath="

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    iget-object p3, p0, Lcom/tencent/mobileqq/voicechange/QQVoiceChangerThread;->D:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string/jumbo p3, " sampleRate="

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    iget p3, p2, Lcom/tencent/mobileqq/voicechange/b;->c:I

    .line 105
    .line 106
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string/jumbo p3, " bitRate="

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    iget p3, p2, Lcom/tencent/mobileqq/voicechange/b;->e:I

    .line 116
    .line 117
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string/jumbo p3, " voiceType="

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    iget p3, p2, Lcom/tencent/mobileqq/voicechange/b;->f:I

    .line 127
    .line 128
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string/jumbo p3, " changeType="

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    iget p2, p2, Lcom/tencent/mobileqq/voicechange/b;->g:I

    .line 138
    .line 139
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    const-string/jumbo p2, "QQVoiceChanger"

    .line 147
    .line 148
    .line 149
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 150
    .line 151
    .line 152
    :cond_1
    return-void
.end method

.method private o()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/voicechange/QQVoiceChangerThread;->I:Landroid/media/AudioTrack;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/voicechange/QQVoiceChangerThread;->H:Lcom/tencent/mobileqq/qqaudio/audioprocessor/b;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqaudio/audioprocessor/b;->release()V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/voicechange/QQVoiceChangerThread;->E:Ljava/io/FileInputStream;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V

    .line 20
    .line 21
    .line 22
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/voicechange/QQVoiceChangerThread;->F:Ljava/io/FileOutputStream;

    .line 23
    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V

    .line 27
    .line 28
    .line 29
    :cond_3
    iget-boolean v0, p0, Lcom/tencent/mobileqq/voicechange/QQVoiceChangerThread;->J:Z

    .line 30
    .line 31
    if-eqz v0, :cond_4

    .line 32
    .line 33
    const-class v0, Lcom/tencent/mobileqq/voicechange/IVoiceTuneUtil;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lcom/tencent/mobileqq/voicechange/IVoiceTuneUtil;

    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/mobileqq/voicechange/QQVoiceChangerThread;->Q:Lcom/tencent/mobileqq/voicechange/b;

    .line 42
    .line 43
    iget-object v1, v1, Lcom/tencent/mobileqq/voicechange/b;->a:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v2, p0, Lcom/tencent/mobileqq/voicechange/QQVoiceChangerThread;->D:Ljava/lang/String;

    .line 46
    .line 47
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/voicechange/IVoiceTuneUtil;->deleteAllFiles(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_5

    .line 55
    .line 56
    new-instance v0, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, "clean up requestToCancel="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-boolean v1, p0, Lcom/tencent/mobileqq/voicechange/QQVoiceChangerThread;->J:Z

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const-string/jumbo v1, "QQVoiceChanger"

    .line 77
    .line 78
    .line 79
    const/4 v2, 0x2

    .line 80
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_5
    return-void
.end method

.method private r()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/voicechange/QQVoiceChangerThread;->R:Lcom/tencent/mobileqq/voicechange/d;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/voicechange/d;->f:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/voicechange/QQVoiceChangerThread;->D:Ljava/lang/String;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/voicechange/IVoiceTuneUtil;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/tencent/mobileqq/voicechange/IVoiceTuneUtil;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/voicechange/QQVoiceChangerThread;->D:Ljava/lang/String;

    .line 23
    .line 24
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/voicechange/IVoiceTuneUtil;->renameFileToPcm(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/voicechange/QQVoiceChangerThread;->D:Ljava/lang/String;

    .line 29
    .line 30
    :goto_0
    new-instance v0, Ljava/io/FileInputStream;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/voicechange/QQVoiceChangerThread;->D:Ljava/lang/String;

    .line 33
    .line 34
    invoke-direct {v0, v1}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/mobileqq/voicechange/QQVoiceChangerThread;->E:Ljava/io/FileInputStream;

    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    new-instance v0, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, "open:"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/mobileqq/voicechange/QQVoiceChangerThread;->D:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, " a="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/mobileqq/voicechange/QQVoiceChangerThread;->E:Ljava/io/FileInputStream;

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/io/FileInputStream;->available()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const-string/jumbo v1, "QQVoiceChanger"

    .line 81
    .line 82
    .line 83
    const/4 v2, 0x2

    .line 84
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_1
    return-void
.end method

.method private t([BI)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/voicechange/QQVoiceChangerThread;->C:Landroid/content/Context;

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    invoke-static {v0, p1, p2, v1}, Lcom/tencent/mobileqq/utils/AudioHelper;->b(Landroid/content/Context;[BIF)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    long-to-int v0, v0

    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/voicechange/QQVoiceChangerThread;->S:Lcom/tencent/mobileqq/voicechange/a;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget v2, p0, Lcom/tencent/mobileqq/voicechange/QQVoiceChangerThread;->N:I

    .line 15
    .line 16
    mul-int/lit8 v2, v2, 0x64

    .line 17
    .line 18
    iget v3, p0, Lcom/tencent/mobileqq/voicechange/QQVoiceChangerThread;->M:I

    .line 19
    .line 20
    div-int/2addr v2, v3

    .line 21
    iget v3, p0, Lcom/tencent/mobileqq/voicechange/QQVoiceChangerThread;->L:I

    .line 22
    .line 23
    invoke-interface {v1, v0, v2, v3}, Lcom/tencent/mobileqq/voicechange/a;->onSlicePlayed(III)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/voicechange/QQVoiceChangerThread;->I:Landroid/media/AudioTrack;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-virtual {v0, p1, v1, p2}, Landroid/media/AudioTrack;->write([BII)I

    .line 30
    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/qqaudio/audioprocessor/c;Lcom/tencent/mobileqq/qqaudio/audioprocessor/c$a;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/voicechange/QQVoiceChangerThread;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    instance-of p1, p1, Lcom/tencent/mobileqq/voicechange/VoiceChange;

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/mobileqq/voicechange/QQVoiceChangerThread;->R:Lcom/tencent/mobileqq/voicechange/d;

    .line 21
    .line 22
    iget-boolean v0, p1, Lcom/tencent/mobileqq/voicechange/d;->c:Z

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    iget-boolean p1, p1, Lcom/tencent/mobileqq/voicechange/d;->a:Z

    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    iget-object p1, p2, Lcom/tencent/mobileqq/qqaudio/audioprocessor/c$a;->c:[B

    .line 31
    .line 32
    iget p2, p2, Lcom/tencent/mobileqq/qqaudio/audioprocessor/c$a;->a:I

    .line 33
    .line 34
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/voicechange/QQVoiceChangerThread;->t([BI)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public b(Lcom/tencent/mobileqq/qqaudio/audioprocessor/c;Lcom/tencent/mobileqq/qqaudio/audioprocessor/c$a;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/voicechange/QQVoiceChangerThread;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    instance-of v0, p1, Lcom/tencent/mobileqq/utils/SilkCodecWrapper;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    instance-of p1, p1, Lcom/tencent/mobileqq/utils/AmrInputStreamWrapper;

    .line 21
    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    :cond_1
    iget p1, p0, Lcom/tencent/mobileqq/voicechange/QQVoiceChangerThread;->L:I

    .line 25
    .line 26
    const-class v0, Lcom/tencent/mobileqq/ptt/IQQRecorderUtils;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    move-object v1, v0

    .line 33
    check-cast v1, Lcom/tencent/mobileqq/ptt/IQQRecorderUtils;

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/voicechange/QQVoiceChangerThread;->Q:Lcom/tencent/mobileqq/voicechange/b;

    .line 36
    .line 37
    iget v2, v0, Lcom/tencent/mobileqq/voicechange/b;->c:I

    .line 38
    .line 39
    const/4 v3, 0x4

    .line 40
    const/4 v4, 0x2

    .line 41
    iget v0, p2, Lcom/tencent/mobileqq/qqaudio/audioprocessor/c$a;->a:I

    .line 42
    .line 43
    int-to-long v5, v0

    .line 44
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/ptt/IQQRecorderUtils;->getMillisecond(IIIJ)D

    .line 45
    .line 46
    .line 47
    move-result-wide v0

    .line 48
    double-to-int v0, v0

    .line 49
    add-int/2addr p1, v0

    .line 50
    iput p1, p0, Lcom/tencent/mobileqq/voicechange/QQVoiceChangerThread;->L:I

    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/mobileqq/voicechange/QQVoiceChangerThread;->R:Lcom/tencent/mobileqq/voicechange/d;

    .line 53
    .line 54
    iget-boolean p1, p1, Lcom/tencent/mobileqq/voicechange/d;->a:Z

    .line 55
    .line 56
    if-eqz p1, :cond_2

    .line 57
    .line 58
    iget-object p1, p2, Lcom/tencent/mobileqq/qqaudio/audioprocessor/c$a;->c:[B

    .line 59
    .line 60
    iget p2, p2, Lcom/tencent/mobileqq/qqaudio/audioprocessor/c$a;->a:I

    .line 61
    .line 62
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/voicechange/QQVoiceChangerThread;->t([BI)V

    .line 63
    .line 64
    .line 65
    :cond_2
    return-void
.end method

.method protected p()V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/voicechange/QQVoiceChangerThread;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    iget-object v0, p0, Lcom/tencent/mobileqq/voicechange/QQVoiceChangerThread;->E:Ljava/io/FileInputStream;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/io/FileInputStream;->available()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iput v0, p0, Lcom/tencent/mobileqq/voicechange/QQVoiceChangerThread;->M:I

    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const-string/jumbo v2, "QQVoiceChanger"

    .line 29
    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v4, "start progress totalSize="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget v4, p0, Lcom/tencent/mobileqq/voicechange/QQVoiceChangerThread;->M:I

    .line 46
    .line 47
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v4, " filePath="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v4, p0, Lcom/tencent/mobileqq/voicechange/QQVoiceChangerThread;->D:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v4, "pcmFilePath="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v4, p0, Lcom/tencent/mobileqq/voicechange/QQVoiceChangerThread;->Q:Lcom/tencent/mobileqq/voicechange/b;

    .line 68
    .line 69
    iget-object v4, v4, Lcom/tencent/mobileqq/voicechange/b;->a:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    const/4 v0, 0x0

    .line 82
    move v4, v0

    .line 83
    move v5, v4

    .line 84
    :cond_2
    :goto_0
    iget-boolean v6, p0, Lcom/tencent/mobileqq/voicechange/QQVoiceChangerThread;->G:Z

    .line 85
    .line 86
    if-eqz v6, :cond_c

    .line 87
    .line 88
    iget-object v6, p0, Lcom/tencent/mobileqq/voicechange/QQVoiceChangerThread;->R:Lcom/tencent/mobileqq/voicechange/d;

    .line 89
    .line 90
    iget-boolean v6, v6, Lcom/tencent/mobileqq/voicechange/d;->e:Z

    .line 91
    .line 92
    const/4 v7, 0x1

    .line 93
    if-eqz v6, :cond_7

    .line 94
    .line 95
    if-nez v4, :cond_7

    .line 96
    .line 97
    iget-object v4, p0, Lcom/tencent/mobileqq/voicechange/QQVoiceChangerThread;->Q:Lcom/tencent/mobileqq/voicechange/b;

    .line 98
    .line 99
    iget v4, v4, Lcom/tencent/mobileqq/voicechange/b;->f:I

    .line 100
    .line 101
    if-nez v4, :cond_3

    .line 102
    .line 103
    iget-object v4, p0, Lcom/tencent/mobileqq/voicechange/QQVoiceChangerThread;->E:Ljava/io/FileInputStream;

    .line 104
    .line 105
    const/4 v6, 0x6

    .line 106
    int-to-long v8, v6

    .line 107
    invoke-virtual {v4, v8, v9}, Ljava/io/FileInputStream;->skip(J)J

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_3
    if-ne v4, v7, :cond_4

    .line 112
    .line 113
    iget-object v4, p0, Lcom/tencent/mobileqq/voicechange/QQVoiceChangerThread;->E:Ljava/io/FileInputStream;

    .line 114
    .line 115
    const-wide/16 v8, 0xa

    .line 116
    .line 117
    invoke-virtual {v4, v8, v9}, Ljava/io/FileInputStream;->skip(J)J

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_4
    if-ne v4, v3, :cond_6

    .line 122
    .line 123
    iget-object v4, p0, Lcom/tencent/mobileqq/voicechange/QQVoiceChangerThread;->E:Ljava/io/FileInputStream;

    .line 124
    .line 125
    iget-object v6, p0, Lcom/tencent/mobileqq/voicechange/QQVoiceChangerThread;->K:[B

    .line 126
    .line 127
    const/16 v8, 0x40

    .line 128
    .line 129
    invoke-virtual {v4, v6, v0, v8}, Ljava/io/FileInputStream;->read([BII)I

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    if-ne v4, v8, :cond_5

    .line 134
    .line 135
    iget-object v6, p0, Lcom/tencent/mobileqq/voicechange/QQVoiceChangerThread;->F:Ljava/io/FileOutputStream;

    .line 136
    .line 137
    if-eqz v6, :cond_5

    .line 138
    .line 139
    iget-object v8, p0, Lcom/tencent/mobileqq/voicechange/QQVoiceChangerThread;->K:[B

    .line 140
    .line 141
    invoke-virtual {v6, v8, v0, v4}, Ljava/io/FileOutputStream;->write([BII)V

    .line 142
    .line 143
    .line 144
    iget-object v4, p0, Lcom/tencent/mobileqq/voicechange/QQVoiceChangerThread;->F:Ljava/io/FileOutputStream;

    .line 145
    .line 146
    invoke-virtual {v4}, Ljava/io/OutputStream;->flush()V

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-eqz v0, :cond_c

    .line 155
    .line 156
    const-string/jumbo v0, "copy AFPCM failed!"

    .line 157
    .line 158
    .line 159
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 160
    .line 161
    .line 162
    goto/16 :goto_2

    .line 163
    .line 164
    :cond_6
    :goto_1
    move v4, v7

    .line 165
    :cond_7
    :try_start_0
    iget-object v6, p0, Lcom/tencent/mobileqq/voicechange/QQVoiceChangerThread;->E:Ljava/io/FileInputStream;

    .line 166
    .line 167
    iget-object v8, p0, Lcom/tencent/mobileqq/voicechange/QQVoiceChangerThread;->K:[B

    .line 168
    .line 169
    const/16 v9, 0x3c0

    .line 170
    .line 171
    invoke-virtual {v6, v8, v0, v9}, Ljava/io/FileInputStream;->read([BII)I

    .line 172
    .line 173
    .line 174
    move-result v6
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 175
    const/4 v8, -0x1

    .line 176
    const-class v9, Lcom/tencent/mobileqq/ptt/api/IPttInfoCollector;

    .line 177
    .line 178
    if-ne v6, v8, :cond_9

    .line 179
    .line 180
    iput-boolean v0, p0, Lcom/tencent/mobileqq/voicechange/QQVoiceChangerThread;->G:Z

    .line 181
    .line 182
    iget-object v0, p0, Lcom/tencent/mobileqq/voicechange/QQVoiceChangerThread;->S:Lcom/tencent/mobileqq/voicechange/a;

    .line 183
    .line 184
    if-eqz v0, :cond_8

    .line 185
    .line 186
    invoke-interface {v0}, Lcom/tencent/mobileqq/voicechange/a;->onPlayEnd()V

    .line 187
    .line 188
    .line 189
    :cond_8
    invoke-static {v9}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    check-cast v0, Lcom/tencent/mobileqq/ptt/api/IPttInfoCollector;

    .line 194
    .line 195
    iget v4, p0, Lcom/tencent/mobileqq/voicechange/QQVoiceChangerThread;->L:I

    .line 196
    .line 197
    invoke-interface {v0, v1, v4}, Lcom/tencent/mobileqq/ptt/api/IPttInfoCollector;->reportGcAndMemoryUse(II)V

    .line 198
    .line 199
    .line 200
    const-class v0, Lcom/tencent/mobileqq/voicechange/IVoiceChangeManager;

    .line 201
    .line 202
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    move-object v4, v0

    .line 207
    check-cast v4, Lcom/tencent/mobileqq/voicechange/IVoiceChangeManager;

    .line 208
    .line 209
    iget v5, p0, Lcom/tencent/mobileqq/voicechange/QQVoiceChangerThread;->L:I

    .line 210
    .line 211
    iget-object v0, p0, Lcom/tencent/mobileqq/voicechange/QQVoiceChangerThread;->Q:Lcom/tencent/mobileqq/voicechange/b;

    .line 212
    .line 213
    iget-object v6, v0, Lcom/tencent/mobileqq/voicechange/b;->a:Ljava/lang/String;

    .line 214
    .line 215
    iget-object v7, p0, Lcom/tencent/mobileqq/voicechange/QQVoiceChangerThread;->D:Ljava/lang/String;

    .line 216
    .line 217
    iget v8, v0, Lcom/tencent/mobileqq/voicechange/b;->g:I

    .line 218
    .line 219
    iget v9, v0, Lcom/tencent/mobileqq/voicechange/b;->f:I

    .line 220
    .line 221
    invoke-interface/range {v4 .. v9}, Lcom/tencent/mobileqq/voicechange/IVoiceChangeManager;->voiceChangeEnd(ILjava/lang/String;Ljava/lang/String;II)V

    .line 222
    .line 223
    .line 224
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    if-eqz v0, :cond_c

    .line 229
    .line 230
    new-instance v0, Ljava/lang/StringBuilder;

    .line 231
    .line 232
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 233
    .line 234
    .line 235
    const-string/jumbo v1, "finishedCompress playedTime="

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    iget v1, p0, Lcom/tencent/mobileqq/voicechange/QQVoiceChangerThread;->L:I

    .line 242
    .line 243
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 251
    .line 252
    .line 253
    goto/16 :goto_2

    .line 254
    .line 255
    :cond_9
    iget v8, p0, Lcom/tencent/mobileqq/voicechange/QQVoiceChangerThread;->N:I

    .line 256
    .line 257
    add-int/2addr v8, v6

    .line 258
    iput v8, p0, Lcom/tencent/mobileqq/voicechange/QQVoiceChangerThread;->N:I

    .line 259
    .line 260
    iget-object v8, p0, Lcom/tencent/mobileqq/voicechange/QQVoiceChangerThread;->H:Lcom/tencent/mobileqq/qqaudio/audioprocessor/b;

    .line 261
    .line 262
    iget-object v10, p0, Lcom/tencent/mobileqq/voicechange/QQVoiceChangerThread;->K:[B

    .line 263
    .line 264
    invoke-virtual {v8, v10, v0, v6}, Lcom/tencent/mobileqq/qqaudio/audioprocessor/b;->a([BII)Lcom/tencent/mobileqq/qqaudio/audioprocessor/c$a;

    .line 265
    .line 266
    .line 267
    move-result-object v6

    .line 268
    invoke-static {v9}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 269
    .line 270
    .line 271
    move-result-object v8

    .line 272
    check-cast v8, Lcom/tencent/mobileqq/ptt/api/IPttInfoCollector;

    .line 273
    .line 274
    invoke-interface {v8}, Lcom/tencent/mobileqq/ptt/api/IPttInfoCollector;->noteOneFrameProcessed()V

    .line 275
    .line 276
    .line 277
    iget-object v8, p0, Lcom/tencent/mobileqq/voicechange/QQVoiceChangerThread;->F:Ljava/io/FileOutputStream;

    .line 278
    .line 279
    if-eqz v8, :cond_b

    .line 280
    .line 281
    iget-object v9, p0, Lcom/tencent/mobileqq/voicechange/QQVoiceChangerThread;->R:Lcom/tencent/mobileqq/voicechange/d;

    .line 282
    .line 283
    iget-boolean v9, v9, Lcom/tencent/mobileqq/voicechange/d;->c:Z

    .line 284
    .line 285
    if-eqz v9, :cond_b

    .line 286
    .line 287
    if-nez v5, :cond_a

    .line 288
    .line 289
    iget-object v5, p0, Lcom/tencent/mobileqq/voicechange/QQVoiceChangerThread;->Q:Lcom/tencent/mobileqq/voicechange/b;

    .line 290
    .line 291
    iget v8, v5, Lcom/tencent/mobileqq/voicechange/b;->f:I

    .line 292
    .line 293
    iget v5, v5, Lcom/tencent/mobileqq/voicechange/b;->c:I

    .line 294
    .line 295
    invoke-static {v8, v5}, Lcom/tencent/mobileqq/utils/RecordParams;->a(II)[B

    .line 296
    .line 297
    .line 298
    move-result-object v5

    .line 299
    iget-object v8, p0, Lcom/tencent/mobileqq/voicechange/QQVoiceChangerThread;->F:Ljava/io/FileOutputStream;

    .line 300
    .line 301
    array-length v9, v5

    .line 302
    invoke-virtual {v8, v5, v0, v9}, Ljava/io/FileOutputStream;->write([BII)V

    .line 303
    .line 304
    .line 305
    iget-object v5, p0, Lcom/tencent/mobileqq/voicechange/QQVoiceChangerThread;->F:Ljava/io/FileOutputStream;

    .line 306
    .line 307
    invoke-virtual {v5}, Ljava/io/OutputStream;->flush()V

    .line 308
    .line 309
    .line 310
    move v5, v7

    .line 311
    :cond_a
    if-eqz v6, :cond_2

    .line 312
    .line 313
    iget-object v7, p0, Lcom/tencent/mobileqq/voicechange/QQVoiceChangerThread;->F:Ljava/io/FileOutputStream;

    .line 314
    .line 315
    iget-object v8, v6, Lcom/tencent/mobileqq/qqaudio/audioprocessor/c$a;->c:[B

    .line 316
    .line 317
    iget v6, v6, Lcom/tencent/mobileqq/qqaudio/audioprocessor/c$a;->a:I

    .line 318
    .line 319
    invoke-virtual {v7, v8, v0, v6}, Ljava/io/FileOutputStream;->write([BII)V

    .line 320
    .line 321
    .line 322
    iget-object v6, p0, Lcom/tencent/mobileqq/voicechange/QQVoiceChangerThread;->F:Ljava/io/FileOutputStream;

    .line 323
    .line 324
    invoke-virtual {v6}, Ljava/io/OutputStream;->flush()V

    .line 325
    .line 326
    .line 327
    goto/16 :goto_0

    .line 328
    .line 329
    :cond_b
    if-eqz v8, :cond_2

    .line 330
    .line 331
    if-eqz v6, :cond_2

    .line 332
    .line 333
    iget-object v7, v6, Lcom/tencent/mobileqq/qqaudio/audioprocessor/c$a;->c:[B

    .line 334
    .line 335
    iget v6, v6, Lcom/tencent/mobileqq/qqaudio/audioprocessor/c$a;->a:I

    .line 336
    .line 337
    invoke-virtual {v8, v7, v0, v6}, Ljava/io/FileOutputStream;->write([BII)V

    .line 338
    .line 339
    .line 340
    iget-object v6, p0, Lcom/tencent/mobileqq/voicechange/QQVoiceChangerThread;->F:Ljava/io/FileOutputStream;

    .line 341
    .line 342
    invoke-virtual {v6}, Ljava/io/OutputStream;->flush()V

    .line 343
    .line 344
    .line 345
    goto/16 :goto_0

    .line 346
    .line 347
    :catch_0
    move-exception v0

    .line 348
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 349
    .line 350
    .line 351
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 352
    .line 353
    .line 354
    move-result v1

    .line 355
    if-eqz v1, :cond_c

    .line 356
    .line 357
    new-instance v1, Ljava/lang/StringBuilder;

    .line 358
    .line 359
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 360
    .line 361
    .line 362
    const-string/jumbo v4, "read failed"

    .line 363
    .line 364
    .line 365
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 380
    .line 381
    .line 382
    :cond_c
    :goto_2
    iget-object v0, p0, Lcom/tencent/mobileqq/voicechange/QQVoiceChangerThread;->S:Lcom/tencent/mobileqq/voicechange/a;

    .line 383
    .line 384
    if-eqz v0, :cond_d

    .line 385
    .line 386
    invoke-interface {v0}, Lcom/tencent/mobileqq/voicechange/a;->onPlayStop()V

    .line 387
    .line 388
    .line 389
    :cond_d
    return-void
.end method

.method protected q()V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/voicechange/QQVoiceChangerThread;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/voicechange/QQVoiceChangerThread;->Q:Lcom/tencent/mobileqq/voicechange/b;

    .line 17
    .line 18
    iget v1, v0, Lcom/tencent/mobileqq/voicechange/b;->c:I

    .line 19
    .line 20
    iget v2, v0, Lcom/tencent/mobileqq/voicechange/b;->b:I

    .line 21
    .line 22
    iget v0, v0, Lcom/tencent/mobileqq/voicechange/b;->d:I

    .line 23
    .line 24
    invoke-static {v1, v2, v0}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    .line 25
    .line 26
    .line 27
    move-result v8

    .line 28
    const/4 v4, 0x3

    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/voicechange/QQVoiceChangerThread;->Q:Lcom/tencent/mobileqq/voicechange/b;

    .line 30
    .line 31
    iget v5, v0, Lcom/tencent/mobileqq/voicechange/b;->c:I

    .line 32
    .line 33
    const/4 v6, 0x4

    .line 34
    const/4 v7, 0x2

    .line 35
    const/4 v9, 0x1

    .line 36
    new-instance v0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/ReportAudioTrack;

    .line 37
    .line 38
    move-object v3, v0

    .line 39
    invoke-direct/range {v3 .. v9}, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/ReportAudioTrack;-><init>(IIIIII)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/tencent/mobileqq/voicechange/QQVoiceChangerThread;->I:Landroid/media/AudioTrack;

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/media/AudioTrack;->play()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public run()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/voicechange/QQVoiceChangerThread;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/16 v0, -0x13

    .line 17
    .line 18
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lcom/tencent/mobileqq/qqaudio/audioprocessor/b;

    .line 22
    .line 23
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqaudio/audioprocessor/b;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/voicechange/QQVoiceChangerThread;->H:Lcom/tencent/mobileqq/qqaudio/audioprocessor/b;

    .line 27
    .line 28
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/voicechange/QQVoiceChangerThread;->Q:Lcom/tencent/mobileqq/voicechange/b;

    .line 29
    .line 30
    iget v1, v1, Lcom/tencent/mobileqq/voicechange/b;->g:I

    .line 31
    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/voicechange/QQVoiceChangerThread;->R:Lcom/tencent/mobileqq/voicechange/d;

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    iput-boolean v2, v1, Lcom/tencent/mobileqq/voicechange/d;->d:Z

    .line 38
    .line 39
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/voicechange/QQVoiceChangerThread;->R:Lcom/tencent/mobileqq/voicechange/d;

    .line 40
    .line 41
    iget-boolean v1, v1, Lcom/tencent/mobileqq/voicechange/d;->d:Z

    .line 42
    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    new-instance v1, Lcom/tencent/mobileqq/voicechange/VoiceChange;

    .line 46
    .line 47
    iget-object v2, p0, Lcom/tencent/mobileqq/voicechange/QQVoiceChangerThread;->C:Landroid/content/Context;

    .line 48
    .line 49
    iget-object v3, p0, Lcom/tencent/mobileqq/voicechange/QQVoiceChangerThread;->Q:Lcom/tencent/mobileqq/voicechange/b;

    .line 50
    .line 51
    iget v3, v3, Lcom/tencent/mobileqq/voicechange/b;->g:I

    .line 52
    .line 53
    iget-object v4, p0, Lcom/tencent/mobileqq/voicechange/QQVoiceChangerThread;->P:Ljava/lang/String;

    .line 54
    .line 55
    invoke-direct {v1, v2, v3, v4}, Lcom/tencent/mobileqq/voicechange/VoiceChange;-><init>(Landroid/content/Context;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqaudio/audioprocessor/b;->c(Lcom/tencent/mobileqq/qqaudio/audioprocessor/c;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/voicechange/QQVoiceChangerThread;->R:Lcom/tencent/mobileqq/voicechange/d;

    .line 62
    .line 63
    iget-boolean v0, v0, Lcom/tencent/mobileqq/voicechange/d;->b:Z

    .line 64
    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    new-instance v0, Lcom/tencent/mobileqq/utils/WechatNsWrapper;

    .line 68
    .line 69
    iget-object v1, p0, Lcom/tencent/mobileqq/voicechange/QQVoiceChangerThread;->C:Landroid/content/Context;

    .line 70
    .line 71
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/utils/WechatNsWrapper;-><init>(Landroid/content/Context;)V

    .line 72
    .line 73
    .line 74
    sget-boolean v1, Lcom/tencent/mobileqq/utils/WechatNsWrapper;->J:Z

    .line 75
    .line 76
    if-eqz v1, :cond_3

    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/mobileqq/voicechange/QQVoiceChangerThread;->H:Lcom/tencent/mobileqq/qqaudio/audioprocessor/b;

    .line 79
    .line 80
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/qqaudio/audioprocessor/b;->c(Lcom/tencent/mobileqq/qqaudio/audioprocessor/c;)V

    .line 81
    .line 82
    .line 83
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/voicechange/QQVoiceChangerThread;->R:Lcom/tencent/mobileqq/voicechange/d;

    .line 84
    .line 85
    iget-boolean v0, v0, Lcom/tencent/mobileqq/voicechange/d;->c:Z

    .line 86
    .line 87
    if-eqz v0, :cond_5

    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/mobileqq/voicechange/QQVoiceChangerThread;->Q:Lcom/tencent/mobileqq/voicechange/b;

    .line 90
    .line 91
    iget v0, v0, Lcom/tencent/mobileqq/voicechange/b;->f:I

    .line 92
    .line 93
    if-nez v0, :cond_4

    .line 94
    .line 95
    iget-object v0, p0, Lcom/tencent/mobileqq/voicechange/QQVoiceChangerThread;->H:Lcom/tencent/mobileqq/qqaudio/audioprocessor/b;

    .line 96
    .line 97
    new-instance v1, Lcom/tencent/mobileqq/utils/AmrInputStreamWrapper;

    .line 98
    .line 99
    iget-object v2, p0, Lcom/tencent/mobileqq/voicechange/QQVoiceChangerThread;->C:Landroid/content/Context;

    .line 100
    .line 101
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/utils/AmrInputStreamWrapper;-><init>(Landroid/content/Context;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqaudio/audioprocessor/b;->c(Lcom/tencent/mobileqq/qqaudio/audioprocessor/c;)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/voicechange/QQVoiceChangerThread;->H:Lcom/tencent/mobileqq/qqaudio/audioprocessor/b;

    .line 109
    .line 110
    new-instance v1, Lcom/tencent/mobileqq/utils/SilkCodecWrapper;

    .line 111
    .line 112
    iget-object v2, p0, Lcom/tencent/mobileqq/voicechange/QQVoiceChangerThread;->C:Landroid/content/Context;

    .line 113
    .line 114
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/utils/SilkCodecWrapper;-><init>(Landroid/content/Context;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqaudio/audioprocessor/b;->c(Lcom/tencent/mobileqq/qqaudio/audioprocessor/c;)V

    .line 118
    .line 119
    .line 120
    :cond_5
    :goto_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/voicechange/QQVoiceChangerThread;->r()V

    .line 121
    .line 122
    .line 123
    iget-object v0, p0, Lcom/tencent/mobileqq/voicechange/QQVoiceChangerThread;->Q:Lcom/tencent/mobileqq/voicechange/b;

    .line 124
    .line 125
    iget v0, v0, Lcom/tencent/mobileqq/voicechange/b;->g:I

    .line 126
    .line 127
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/voicechange/QQVoiceChangerThread;->s(I)V

    .line 128
    .line 129
    .line 130
    iget-object v0, p0, Lcom/tencent/mobileqq/voicechange/QQVoiceChangerThread;->H:Lcom/tencent/mobileqq/qqaudio/audioprocessor/b;

    .line 131
    .line 132
    iget-object v1, p0, Lcom/tencent/mobileqq/voicechange/QQVoiceChangerThread;->Q:Lcom/tencent/mobileqq/voicechange/b;

    .line 133
    .line 134
    iget v2, v1, Lcom/tencent/mobileqq/voicechange/b;->c:I

    .line 135
    .line 136
    iget v3, v1, Lcom/tencent/mobileqq/voicechange/b;->e:I

    .line 137
    .line 138
    iget v1, v1, Lcom/tencent/mobileqq/voicechange/b;->f:I

    .line 139
    .line 140
    invoke-virtual {v0, v2, v3, v1}, Lcom/tencent/mobileqq/qqaudio/audioprocessor/b;->b(III)V

    .line 141
    .line 142
    .line 143
    iget-object v0, p0, Lcom/tencent/mobileqq/voicechange/QQVoiceChangerThread;->H:Lcom/tencent/mobileqq/qqaudio/audioprocessor/b;

    .line 144
    .line 145
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/qqaudio/audioprocessor/b;->d(Lcom/tencent/mobileqq/qqaudio/audioprocessor/d;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0}, Lcom/tencent/mobileqq/voicechange/QQVoiceChangerThread;->q()V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0}, Lcom/tencent/mobileqq/voicechange/QQVoiceChangerThread;->p()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 152
    .line 153
    .line 154
    :try_start_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/voicechange/QQVoiceChangerThread;->o()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :catchall_0
    move-exception v0

    .line 159
    goto :goto_2

    .line 160
    :catch_0
    move-exception v0

    .line 161
    :try_start_2
    iget-object v1, p0, Lcom/tencent/mobileqq/voicechange/QQVoiceChangerThread;->S:Lcom/tencent/mobileqq/voicechange/a;

    .line 162
    .line 163
    if-eqz v1, :cond_6

    .line 164
    .line 165
    invoke-interface {v1}, Lcom/tencent/mobileqq/voicechange/a;->onError()V

    .line 166
    .line 167
    .line 168
    :cond_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 169
    .line 170
    .line 171
    :try_start_3
    invoke-direct {p0}, Lcom/tencent/mobileqq/voicechange/QQVoiceChangerThread;->o()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    .line 172
    .line 173
    .line 174
    goto :goto_1

    .line 175
    :catch_1
    move-exception v0

    .line 176
    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 177
    .line 178
    .line 179
    iget-object v0, p0, Lcom/tencent/mobileqq/voicechange/QQVoiceChangerThread;->S:Lcom/tencent/mobileqq/voicechange/a;

    .line 180
    .line 181
    if-eqz v0, :cond_7

    .line 182
    .line 183
    invoke-interface {v0}, Lcom/tencent/mobileqq/voicechange/a;->onError()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 184
    .line 185
    .line 186
    :cond_7
    :try_start_5
    invoke-direct {p0}, Lcom/tencent/mobileqq/voicechange/QQVoiceChangerThread;->o()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2

    .line 187
    .line 188
    .line 189
    goto :goto_1

    .line 190
    :catch_2
    move-exception v0

    .line 191
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 192
    .line 193
    .line 194
    :goto_1
    return-void

    .line 195
    :goto_2
    :try_start_6
    invoke-direct {p0}, Lcom/tencent/mobileqq/voicechange/QQVoiceChangerThread;->o()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3

    .line 196
    .line 197
    .line 198
    goto :goto_3

    .line 199
    :catch_3
    move-exception v1

    .line 200
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 201
    .line 202
    .line 203
    :goto_3
    throw v0
.end method

.method protected s(I)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/voicechange/QQVoiceChangerThread;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/voicechange/IVoiceTuneUtil;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tencent/mobileqq/voicechange/IVoiceTuneUtil;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/voicechange/QQVoiceChangerThread;->Q:Lcom/tencent/mobileqq/voicechange/b;

    .line 25
    .line 26
    iget-object v1, v1, Lcom/tencent/mobileqq/voicechange/b;->a:Ljava/lang/String;

    .line 27
    .line 28
    invoke-interface {v0, v1, p1}, Lcom/tencent/mobileqq/voicechange/IVoiceTuneUtil;->getChangedSoundFilePath(Ljava/lang/String;I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    new-instance v0, Ljava/io/File;

    .line 33
    .line 34
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z

    .line 38
    .line 39
    .line 40
    new-instance p1, Ljava/io/FileOutputStream;

    .line 41
    .line 42
    invoke-direct {p1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lcom/tencent/mobileqq/voicechange/QQVoiceChangerThread;->F:Ljava/io/FileOutputStream;

    .line 46
    .line 47
    return-void
.end method

.method public u()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/voicechange/QQVoiceChangerThread;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/voicechange/QQVoiceChangerThread;->G:Z

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    const-class v0, Lcom/tencent/mobileqq/voicechange/IVoiceTuneUtil;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/tencent/mobileqq/voicechange/IVoiceTuneUtil;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/voicechange/QQVoiceChangerThread;->Q:Lcom/tencent/mobileqq/voicechange/b;

    .line 30
    .line 31
    iget-object v1, v1, Lcom/tencent/mobileqq/voicechange/b;->a:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/mobileqq/voicechange/QQVoiceChangerThread;->D:Ljava/lang/String;

    .line 34
    .line 35
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/voicechange/IVoiceTuneUtil;->deleteAllFilesOnExit(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    const/4 v0, 0x0

    .line 39
    iput-object v0, p0, Lcom/tencent/mobileqq/voicechange/QQVoiceChangerThread;->S:Lcom/tencent/mobileqq/voicechange/a;

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    iput-boolean v0, p0, Lcom/tencent/mobileqq/voicechange/QQVoiceChangerThread;->G:Z

    .line 43
    .line 44
    const/4 v0, 0x1

    .line 45
    iput-boolean v0, p0, Lcom/tencent/mobileqq/voicechange/QQVoiceChangerThread;->J:Z

    .line 46
    .line 47
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v1, "requestToCancel isRunning="

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget-boolean v1, p0, Lcom/tencent/mobileqq/voicechange/QQVoiceChangerThread;->G:Z

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const-string/jumbo v1, "QQVoiceChanger"

    .line 74
    .line 75
    .line 76
    const/4 v2, 0x2

    .line 77
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_2
    return-void
.end method

.method public v()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/voicechange/QQVoiceChangerThread;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/voicechange/QQVoiceChangerThread;->R:Lcom/tencent/mobileqq/voicechange/d;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    iput-boolean v1, v0, Lcom/tencent/mobileqq/voicechange/d;->a:Z

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/voicechange/QQVoiceChangerThread;->S:Lcom/tencent/mobileqq/voicechange/a;

    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    new-instance v0, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "requestToSend isRunning="

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-boolean v1, p0, Lcom/tencent/mobileqq/voicechange/QQVoiceChangerThread;->G:Z

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string/jumbo v1, "QQVoiceChanger"

    .line 52
    .line 53
    .line 54
    const/4 v2, 0x2

    .line 55
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void
.end method
