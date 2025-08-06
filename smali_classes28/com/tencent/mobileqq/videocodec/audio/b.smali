.class public Lcom/tencent/mobileqq/videocodec/audio/b;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lcom/tencent/mobileqq/shortvideo/util/AudioEncoder$a;

.field public c:Z

.field public d:I

.field public e:Z

.field public f:J

.field public g:J

.field public h:J

.field public i:Ljava/lang/String;

.field public j:Lcom/tencent/mobileqq/shortvideo/util/AudioEncoder$a;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/videocodec/audio/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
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
    iput-boolean v1, p0, Lcom/tencent/mobileqq/videocodec/audio/b;->c:Z

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput v0, p0, Lcom/tencent/mobileqq/videocodec/audio/b;->d:I

    .line 23
    .line 24
    iput-boolean v0, p0, Lcom/tencent/mobileqq/videocodec/audio/b;->e:Z

    .line 25
    .line 26
    const-wide/16 v0, 0x0

    .line 27
    .line 28
    iput-wide v0, p0, Lcom/tencent/mobileqq/videocodec/audio/b;->f:J

    .line 29
    .line 30
    iput-wide v0, p0, Lcom/tencent/mobileqq/videocodec/audio/b;->g:J

    .line 31
    .line 32
    iput-wide v0, p0, Lcom/tencent/mobileqq/videocodec/audio/b;->h:J

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/videocodec/audio/b;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/videocodec/audio/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object v0, p1, Lcom/tencent/mobileqq/videocodec/audio/b;->a:Ljava/lang/String;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/videocodec/audio/b;->a:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v0, p1, Lcom/tencent/mobileqq/videocodec/audio/b;->i:Ljava/lang/String;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/videocodec/audio/b;->i:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v0, p1, Lcom/tencent/mobileqq/videocodec/audio/b;->b:Lcom/tencent/mobileqq/shortvideo/util/AudioEncoder$a;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/mobileqq/videocodec/audio/b;->b:Lcom/tencent/mobileqq/shortvideo/util/AudioEncoder$a;

    .line 30
    .line 31
    iget-boolean v0, p1, Lcom/tencent/mobileqq/videocodec/audio/b;->c:Z

    .line 32
    .line 33
    iput-boolean v0, p0, Lcom/tencent/mobileqq/videocodec/audio/b;->c:Z

    .line 34
    .line 35
    iget v0, p1, Lcom/tencent/mobileqq/videocodec/audio/b;->d:I

    .line 36
    .line 37
    iput v0, p0, Lcom/tencent/mobileqq/videocodec/audio/b;->d:I

    .line 38
    .line 39
    iget-boolean v0, p1, Lcom/tencent/mobileqq/videocodec/audio/b;->e:Z

    .line 40
    .line 41
    iput-boolean v0, p0, Lcom/tencent/mobileqq/videocodec/audio/b;->e:Z

    .line 42
    .line 43
    iget-wide v0, p1, Lcom/tencent/mobileqq/videocodec/audio/b;->f:J

    .line 44
    .line 45
    iput-wide v0, p0, Lcom/tencent/mobileqq/videocodec/audio/b;->f:J

    .line 46
    .line 47
    iget-wide v0, p1, Lcom/tencent/mobileqq/videocodec/audio/b;->g:J

    .line 48
    .line 49
    iput-wide v0, p0, Lcom/tencent/mobileqq/videocodec/audio/b;->g:J

    .line 50
    .line 51
    iget-wide v0, p1, Lcom/tencent/mobileqq/videocodec/audio/b;->h:J

    .line 52
    .line 53
    iput-wide v0, p0, Lcom/tencent/mobileqq/videocodec/audio/b;->h:J

    .line 54
    .line 55
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/videocodec/audio/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "AudioDecodeConfig=[audioFilePath:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/videocodec/audio/b;->a:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, " repeat:"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-boolean v1, p0, Lcom/tencent/mobileqq/videocodec/audio/b;->c:Z

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, " speedType:"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget v1, p0, Lcom/tencent/mobileqq/videocodec/audio/b;->d:I

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v1, " mMuteAudio:"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget-boolean v1, p0, Lcom/tencent/mobileqq/videocodec/audio/b;->e:Z

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v1, " startTimeMs:"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    iget-wide v1, p0, Lcom/tencent/mobileqq/videocodec/audio/b;->f:J

    .line 75
    .line 76
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v1, " endTimeMs:"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    iget-wide v1, p0, Lcom/tencent/mobileqq/videocodec/audio/b;->g:J

    .line 86
    .line 87
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string/jumbo v1, " videoDuration:"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    iget-wide v1, p0, Lcom/tencent/mobileqq/videocodec/audio/b;->h:J

    .line 97
    .line 98
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string/jumbo v1, "]"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    return-object v0
.end method
