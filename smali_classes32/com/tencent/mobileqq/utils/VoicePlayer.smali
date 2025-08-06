.class public Lcom/tencent/mobileqq/utils/VoicePlayer;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqaudio/audioplayer/j;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/utils/VoicePlayer$a;
    }
.end annotation


# instance fields
.field private C:Z

.field private D:Z

.field private E:Landroid/content/Context;

.field private F:Ljava/lang/Runnable;

.field private d:Ljava/lang/String;

.field private e:Landroid/os/Handler;

.field private f:Lcom/tencent/mobileqq/qqaudio/audioplayer/i;

.field private h:I

.field private i:I

.field private m:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/utils/VoicePlayer$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/os/Handler;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/utils/VoicePlayer;-><init>(Ljava/lang/String;Landroid/os/Handler;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Landroid/os/Handler;I)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/utils/VoicePlayer;->m:Ljava/util/ArrayList;

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/tencent/mobileqq/utils/VoicePlayer;->C:Z

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/utils/VoicePlayer;->D:Z

    .line 6
    new-instance v0, Lcom/tencent/mobileqq/utils/VoicePlayer$1;

    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/utils/VoicePlayer$1;-><init>(Lcom/tencent/mobileqq/utils/VoicePlayer;)V

    iput-object v0, p0, Lcom/tencent/mobileqq/utils/VoicePlayer;->F:Ljava/lang/Runnable;

    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/utils/VoicePlayer;->d:Ljava/lang/String;

    .line 8
    iput-object p2, p0, Lcom/tencent/mobileqq/utils/VoicePlayer;->e:Landroid/os/Handler;

    if-nez p3, :cond_0

    .line 9
    new-instance p1, Lcom/tencent/mobileqq/qqaudio/audioplayer/AmrPlayer;

    invoke-direct {p1}, Lcom/tencent/mobileqq/qqaudio/audioplayer/AmrPlayer;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/utils/VoicePlayer;->f:Lcom/tencent/mobileqq/qqaudio/audioplayer/i;

    const/4 p1, 0x2

    .line 10
    iput p1, p0, Lcom/tencent/mobileqq/utils/VoicePlayer;->i:I

    goto :goto_0

    .line 11
    :cond_0
    new-instance p1, Lcom/tencent/mobileqq/qqaudio/audioplayer/SilkPlayer;

    invoke-direct {p1}, Lcom/tencent/mobileqq/qqaudio/audioplayer/SilkPlayer;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/utils/VoicePlayer;->f:Lcom/tencent/mobileqq/qqaudio/audioplayer/i;

    const/4 p1, 0x3

    .line 12
    iput p1, p0, Lcom/tencent/mobileqq/utils/VoicePlayer;->i:I

    :goto_0
    const/4 p1, 0x1

    .line 13
    iput p1, p0, Lcom/tencent/mobileqq/utils/VoicePlayer;->h:I

    return-void
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/utils/VoicePlayer;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/utils/VoicePlayer;->m:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/utils/VoicePlayer;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/utils/VoicePlayer;->e:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/utils/VoicePlayer;)Lcom/tencent/mobileqq/qqaudio/audioplayer/i;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/utils/VoicePlayer;->f:Lcom/tencent/mobileqq/qqaudio/audioplayer/i;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/utils/VoicePlayer;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/utils/VoicePlayer;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/utils/VoicePlayer;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/utils/VoicePlayer;->h:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic i(Lcom/tencent/mobileqq/utils/VoicePlayer;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/utils/VoicePlayer;->m()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic j(Lcom/tencent/mobileqq/utils/VoicePlayer;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/utils/VoicePlayer;->n()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic k(Lcom/tencent/mobileqq/utils/VoicePlayer;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/utils/VoicePlayer;->t(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private m()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/VoicePlayer;->f:Lcom/tencent/mobileqq/qqaudio/audioplayer/i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqaudio/audioplayer/i;->getCurrentPosition()I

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

.method private n()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/VoicePlayer;->f:Lcom/tencent/mobileqq/qqaudio/audioplayer/i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqaudio/audioplayer/i;->getDuration()I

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

.method private q()V
    .locals 4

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
    const-string/jumbo v1, "onCompletion duration="

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lcom/tencent/mobileqq/utils/VoicePlayer;->n()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, " current="

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Lcom/tencent/mobileqq/utils/VoicePlayer;->m()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, " enableEndBuffer="

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-boolean v1, p0, Lcom/tencent/mobileqq/utils/VoicePlayer;->C:Z

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v1, " thread="

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const-string/jumbo v1, "Q.profilecard.VoicePlayer"

    .line 71
    .line 72
    .line 73
    const/4 v2, 0x2

    .line 74
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/utils/VoicePlayer;->C:Z

    .line 78
    .line 79
    const/4 v1, 0x0

    .line 80
    if-eqz v0, :cond_2

    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/VoicePlayer;->e:Landroid/os/Handler;

    .line 83
    .line 84
    if-eqz v0, :cond_1

    .line 85
    .line 86
    const/4 v1, 0x7

    .line 87
    iput v1, p0, Lcom/tencent/mobileqq/utils/VoicePlayer;->h:I

    .line 88
    .line 89
    new-instance v1, Lcom/tencent/mobileqq/utils/VoicePlayer$2;

    .line 90
    .line 91
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/utils/VoicePlayer$2;-><init>(Lcom/tencent/mobileqq/utils/VoicePlayer;)V

    .line 92
    .line 93
    .line 94
    const-wide/16 v2, 0x1f4

    .line 95
    .line 96
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_1
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/utils/VoicePlayer;->t(Z)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_2
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/utils/VoicePlayer;->t(Z)V

    .line 105
    .line 106
    .line 107
    :goto_0
    return-void
.end method

.method private t(Z)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/utils/VoicePlayer;->D:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/VoicePlayer;->E:Landroid/content/Context;

    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qqaudio/QQAudioUtils;->i(Landroid/content/Context;Z)Z

    .line 9
    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x4

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    const/16 p1, 0x8

    .line 15
    .line 16
    iput p1, p0, Lcom/tencent/mobileqq/utils/VoicePlayer;->h:I

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    iput v0, p0, Lcom/tencent/mobileqq/utils/VoicePlayer;->h:I

    .line 20
    .line 21
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/utils/VoicePlayer;->f:Lcom/tencent/mobileqq/qqaudio/audioplayer/i;

    .line 22
    .line 23
    if-eqz p1, :cond_3

    .line 24
    .line 25
    iget v2, p0, Lcom/tencent/mobileqq/utils/VoicePlayer;->h:I

    .line 26
    .line 27
    if-ne v2, v0, :cond_2

    .line 28
    .line 29
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqaudio/audioplayer/i;->getDuration()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/utils/VoicePlayer;->f:Lcom/tencent/mobileqq/qqaudio/audioplayer/i;

    .line 34
    .line 35
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqaudio/audioplayer/i;->release()V

    .line 36
    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    iput-object p1, p0, Lcom/tencent/mobileqq/utils/VoicePlayer;->f:Lcom/tencent/mobileqq/qqaudio/audioplayer/i;

    .line 40
    .line 41
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/utils/VoicePlayer;->m:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_4

    .line 52
    .line 53
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lcom/tencent/mobileqq/utils/VoicePlayer$a;

    .line 58
    .line 59
    iget v2, p0, Lcom/tencent/mobileqq/utils/VoicePlayer;->h:I

    .line 60
    .line 61
    iget-object v3, p0, Lcom/tencent/mobileqq/utils/VoicePlayer;->d:Ljava/lang/String;

    .line 62
    .line 63
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/mobileqq/utils/VoicePlayer$a;->l4(ILjava/lang/String;I)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_4
    return-void
.end method


# virtual methods
.method public A()V
    .locals 5

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/utils/VoicePlayer;->h:I

    .line 2
    .line 3
    const-string/jumbo v1, "Q.profilecard.VoicePlayer"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    const/4 v3, 0x1

    .line 8
    if-ne v0, v3, :cond_2

    .line 9
    .line 10
    :try_start_0
    iput v2, p0, Lcom/tencent/mobileqq/utils/VoicePlayer;->h:I

    .line 11
    .line 12
    iget v0, p0, Lcom/tencent/mobileqq/utils/VoicePlayer;->i:I

    .line 13
    .line 14
    if-eq v0, v3, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/VoicePlayer;->f:Lcom/tencent/mobileqq/qqaudio/audioplayer/i;

    .line 17
    .line 18
    iget-object v4, p0, Lcom/tencent/mobileqq/utils/VoicePlayer;->d:Ljava/lang/String;

    .line 19
    .line 20
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qqaudio/audioplayer/i;->setDataSource(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/VoicePlayer;->f:Lcom/tencent/mobileqq/qqaudio/audioplayer/i;

    .line 24
    .line 25
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqaudio/audioplayer/i;->prepare()V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/VoicePlayer;->f:Lcom/tencent/mobileqq/qqaudio/audioplayer/i;

    .line 29
    .line 30
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/qqaudio/audioplayer/i;->d(Lcom/tencent/mobileqq/qqaudio/audioplayer/j;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/VoicePlayer;->f:Lcom/tencent/mobileqq/qqaudio/audioplayer/i;

    .line 34
    .line 35
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqaudio/audioplayer/i;->start()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catch_0
    move-exception v0

    .line 40
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/utils/VoicePlayer;->t(Z)V

    .line 44
    .line 45
    .line 46
    :goto_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/utils/VoicePlayer;->D:Z

    .line 47
    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/VoicePlayer;->E:Landroid/content/Context;

    .line 51
    .line 52
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/qqaudio/QQAudioUtils;->i(Landroid/content/Context;Z)Z

    .line 53
    .line 54
    .line 55
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v3, "start to play...  for test time="

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 67
    .line 68
    .line 69
    move-result-wide v3

    .line 70
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    const/4 v4, 0x3

    .line 82
    if-ne v0, v4, :cond_4

    .line 83
    .line 84
    iput v2, p0, Lcom/tencent/mobileqq/utils/VoicePlayer;->h:I

    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/VoicePlayer;->f:Lcom/tencent/mobileqq/qqaudio/audioplayer/i;

    .line 87
    .line 88
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqaudio/audioplayer/i;->start()V

    .line 89
    .line 90
    .line 91
    iget-boolean v0, p0, Lcom/tencent/mobileqq/utils/VoicePlayer;->D:Z

    .line 92
    .line 93
    if-eqz v0, :cond_3

    .line 94
    .line 95
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/VoicePlayer;->E:Landroid/content/Context;

    .line 96
    .line 97
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/qqaudio/QQAudioUtils;->i(Landroid/content/Context;Z)Z

    .line 98
    .line 99
    .line 100
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    const-string/jumbo v3, "continue to play... for test time="

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 112
    .line 113
    .line 114
    move-result-wide v3

    .line 115
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/VoicePlayer;->e:Landroid/os/Handler;

    .line 126
    .line 127
    if-eqz v0, :cond_5

    .line 128
    .line 129
    iget-object v1, p0, Lcom/tencent/mobileqq/utils/VoicePlayer;->F:Ljava/lang/Runnable;

    .line 130
    .line 131
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 132
    .line 133
    .line 134
    :cond_5
    return-void
.end method

.method public a(Lcom/tencent/mobileqq/qqaudio/audioplayer/i;IILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo p4, "onError what="

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo p2, " extra="

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string/jumbo p2, "Q.profilecard.VoicePlayer"

    .line 35
    .line 36
    .line 37
    const/4 p3, 0x2

    .line 38
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    const/4 p1, 0x1

    .line 42
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/utils/VoicePlayer;->t(Z)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/utils/VoicePlayer;->q()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public f()V
    .locals 0

    .line 1
    return-void
.end method

.method public l(Lcom/tencent/mobileqq/utils/VoicePlayer$a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/VoicePlayer;->m:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/VoicePlayer;->m:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public o()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/VoicePlayer;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public onProgressChanged(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public p()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/utils/VoicePlayer;->h:I

    .line 2
    .line 3
    return v0
.end method

.method public r()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/VoicePlayer;->f:Lcom/tencent/mobileqq/qqaudio/audioplayer/i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    instance-of v0, v0, Lcom/tencent/mobileqq/qqaudio/audioplayer/SilkPlayer;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    return v0
.end method

.method public s()V
    .locals 5

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/utils/VoicePlayer;->h:I

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_1

    .line 7
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/utils/VoicePlayer;->D:Z

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/VoicePlayer;->E:Landroid/content/Context;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qqaudio/QQAudioUtils;->i(Landroid/content/Context;Z)Z

    .line 15
    .line 16
    .line 17
    :cond_1
    const/4 v0, 0x3

    .line 18
    iput v0, p0, Lcom/tencent/mobileqq/utils/VoicePlayer;->h:I

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/VoicePlayer;->f:Lcom/tencent/mobileqq/qqaudio/audioplayer/i;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqaudio/audioplayer/i;->pause()V

    .line 25
    .line 26
    .line 27
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/VoicePlayer;->m:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lcom/tencent/mobileqq/utils/VoicePlayer$a;

    .line 44
    .line 45
    iget-object v2, p0, Lcom/tencent/mobileqq/utils/VoicePlayer;->d:Ljava/lang/String;

    .line 46
    .line 47
    invoke-direct {p0}, Lcom/tencent/mobileqq/utils/VoicePlayer;->n()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    invoke-direct {p0}, Lcom/tencent/mobileqq/utils/VoicePlayer;->m()I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    invoke-interface {v1, v2, v3, v4}, Lcom/tencent/mobileqq/utils/VoicePlayer$a;->Nb(Ljava/lang/String;II)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    :goto_1
    return-void
.end method

.method public u()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/VoicePlayer;->f:Lcom/tencent/mobileqq/qqaudio/audioplayer/i;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AmrPlayer;

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    iput v1, p0, Lcom/tencent/mobileqq/utils/VoicePlayer;->h:I

    .line 9
    .line 10
    check-cast v0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AmrPlayer;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqaudio/audioplayer/AmrPlayer;->h()V

    .line 13
    .line 14
    .line 15
    iget-boolean v0, p0, Lcom/tencent/mobileqq/utils/VoicePlayer;->D:Z

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/VoicePlayer;->E:Landroid/content/Context;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/qqaudio/QQAudioUtils;->i(Landroid/content/Context;Z)Z

    .line 23
    .line 24
    .line 25
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "continue to play... for test time="

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37
    .line 38
    .line 39
    move-result-wide v2

    .line 40
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string/jumbo v2, "Q.profilecard.VoicePlayer"

    .line 48
    .line 49
    .line 50
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/VoicePlayer;->e:Landroid/os/Handler;

    .line 54
    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/mobileqq/utils/VoicePlayer;->F:Ljava/lang/Runnable;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 60
    .line 61
    .line 62
    :cond_1
    return-void
.end method

.method public v()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/utils/VoicePlayer;->D:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/VoicePlayer;->E:Landroid/content/Context;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qqaudio/QQAudioUtils;->i(Landroid/content/Context;Z)Z

    .line 9
    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x6

    .line 12
    iput v0, p0, Lcom/tencent/mobileqq/utils/VoicePlayer;->h:I

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/VoicePlayer;->f:Lcom/tencent/mobileqq/qqaudio/audioplayer/i;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqaudio/audioplayer/i;->stop()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/VoicePlayer;->f:Lcom/tencent/mobileqq/qqaudio/audioplayer/i;

    .line 22
    .line 23
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqaudio/audioplayer/i;->release()V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/utils/VoicePlayer;->f:Lcom/tencent/mobileqq/qqaudio/audioplayer/i;

    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public w(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/VoicePlayer;->f:Lcom/tencent/mobileqq/qqaudio/audioplayer/i;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/qqaudio/audioplayer/i;->seekTo(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public x(Lcom/tencent/mobileqq/qqaudio/audioplayer/h;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/utils/VoicePlayer;->r()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/VoicePlayer;->f:Lcom/tencent/mobileqq/qqaudio/audioplayer/i;

    .line 8
    .line 9
    check-cast v0, Lcom/tencent/mobileqq/qqaudio/audioplayer/SilkPlayer;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqaudio/audioplayer/SilkPlayer;->w(Lcom/tencent/mobileqq/qqaudio/audioplayer/h;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public y(Landroid/content/Context;)Z
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/utils/VoicePlayer;->E:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Lcom/tencent/mobileqq/utils/VoicePlayer;->D:Z

    .line 7
    .line 8
    :cond_0
    iget-boolean p1, p0, Lcom/tencent/mobileqq/utils/VoicePlayer;->D:Z

    .line 9
    .line 10
    return p1
.end method

.method public z()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/VoicePlayer;->e:Landroid/os/Handler;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/tencent/mobileqq/utils/VoicePlayer;->C:Z

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lcom/tencent/mobileqq/utils/VoicePlayer;->C:Z

    .line 11
    .line 12
    return v0
.end method
