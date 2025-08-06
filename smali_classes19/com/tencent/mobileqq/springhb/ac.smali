.class public Lcom/tencent/mobileqq/springhb/ac;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final k:[Z

.field private static final l:[I

.field private static m:Lcom/tencent/mobileqq/springhb/ac;


# instance fields
.field private volatile a:Landroid/media/SoundPool;

.field private final b:[I

.field private c:[I

.field private volatile d:I

.field private volatile e:I

.field private f:Z

.field private g:Z

.field private h:Ljava/io/FileInputStream;

.field private i:J

.field private j:Landroid/media/SoundPool$OnLoadCompleteListener;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x12d54

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/springhb/ac;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0xb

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
    const/4 v0, 0x5

    .line 25
    new-array v1, v0, [Z

    .line 26
    .line 27
    fill-array-data v1, :array_0

    .line 28
    .line 29
    .line 30
    sput-object v1, Lcom/tencent/mobileqq/springhb/ac;->k:[Z

    .line 31
    .line 32
    new-array v0, v0, [I

    .line 33
    .line 34
    fill-array-data v0, :array_1

    .line 35
    .line 36
    .line 37
    sput-object v0, Lcom/tencent/mobileqq/springhb/ac;->l:[I

    .line 38
    .line 39
    new-instance v0, Lcom/tencent/mobileqq/springhb/ac;

    .line 40
    .line 41
    invoke-direct {v0}, Lcom/tencent/mobileqq/springhb/ac;-><init>()V

    .line 42
    .line 43
    .line 44
    sput-object v0, Lcom/tencent/mobileqq/springhb/ac;->m:Lcom/tencent/mobileqq/springhb/ac;

    .line 45
    .line 46
    return-void

    .line 47
    :array_0
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    nop

    .line 55
    :array_1
    .array-data 4
        0x7f1100be
        0x7f1100c0
        0x7f1100bf
        0x7f1100bd
        0x7f1100c1
    .end array-data
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/springhb/ac;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x5

    .line 20
    new-array v0, v0, [I

    .line 21
    .line 22
    fill-array-data v0, :array_0

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/springhb/ac;->b:[I

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/springhb/ac;->c:[I

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    iput v2, p0, Lcom/tencent/mobileqq/springhb/ac;->d:I

    .line 32
    .line 33
    const/4 v2, 0x4

    .line 34
    iput v2, p0, Lcom/tencent/mobileqq/springhb/ac;->e:I

    .line 35
    .line 36
    iput-boolean v1, p0, Lcom/tencent/mobileqq/springhb/ac;->f:Z

    .line 37
    .line 38
    iput-boolean v1, p0, Lcom/tencent/mobileqq/springhb/ac;->g:Z

    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/mobileqq/springhb/ac;->h:Ljava/io/FileInputStream;

    .line 41
    .line 42
    const-wide/16 v0, 0x0

    .line 43
    .line 44
    iput-wide v0, p0, Lcom/tencent/mobileqq/springhb/ac;->i:J

    .line 45
    .line 46
    new-instance v0, Lcom/tencent/mobileqq/springhb/ac$a;

    .line 47
    .line 48
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/springhb/ac$a;-><init>(Lcom/tencent/mobileqq/springhb/ac;)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/tencent/mobileqq/springhb/ac;->j:Landroid/media/SoundPool$OnLoadCompleteListener;

    .line 52
    .line 53
    return-void

    .line 54
    nop

    .line 55
    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method

.method public static synthetic a(Landroid/media/SoundPool;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/springhb/ac;->n(Landroid/media/SoundPool;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/springhb/ac;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/springhb/ac;->m(ZI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/springhb/ac;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/springhb/ac;->e:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/springhb/ac;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/springhb/ac;->d:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/springhb/ac;)[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/springhb/ac;->b:[I

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/springhb/ac;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/springhb/ac;->p(IZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic g()[Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/ac;->k:[Z

    .line 2
    .line 3
    return-object v0
.end method

.method public static h()Lcom/tencent/mobileqq/springhb/ac;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/ac;->m:Lcom/tencent/mobileqq/springhb/ac;

    .line 2
    .line 3
    return-object v0
.end method

.method private l()Z
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1e

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-lt v0, v1, :cond_1

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string/jumbo v1, "M2004J7AC"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "M2006J10C"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string/jumbo v1, "M2004J7BC"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    :cond_0
    const/4 v0, 0x1

    .line 48
    move v2, v0

    .line 49
    :cond_1
    return v2
.end method

.method private synthetic m(ZI)V
    .locals 11

    .line 1
    iget-object v7, p0, Lcom/tencent/mobileqq/springhb/ac;->a:Landroid/media/SoundPool;

    .line 2
    .line 3
    const-string/jumbo v8, "SpringSoundManager"

    .line 4
    .line 5
    .line 6
    const/4 v9, 0x1

    .line 7
    if-eqz v7, :cond_4

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget v0, p0, Lcom/tencent/mobileqq/springhb/ac;->d:I

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_3

    .line 16
    :cond_0
    if-eqz p1, :cond_1

    .line 17
    .line 18
    const/16 v0, 0xa

    .line 19
    .line 20
    move v4, v0

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    move v4, v9

    .line 23
    :goto_0
    const/4 v10, 0x0

    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    const/4 v0, -0x1

    .line 27
    move v5, v0

    .line 28
    goto :goto_1

    .line 29
    :cond_2
    move v5, v10

    .line 30
    :goto_1
    const/high16 v6, 0x3f800000    # 1.0f

    .line 31
    .line 32
    int-to-float v3, v9

    .line 33
    move-object v0, v7

    .line 34
    move v1, p2

    .line 35
    move v2, v3

    .line 36
    invoke-virtual/range {v0 .. v6}, Landroid/media/SoundPool;->play(IFFIIF)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz p1, :cond_3

    .line 41
    .line 42
    iput v0, p0, Lcom/tencent/mobileqq/springhb/ac;->d:I

    .line 43
    .line 44
    iget v1, p0, Lcom/tencent/mobileqq/springhb/ac;->e:I

    .line 45
    .line 46
    const/4 v2, 0x4

    .line 47
    if-ne v1, v2, :cond_3

    .line 48
    .line 49
    :try_start_0
    iget v1, p0, Lcom/tencent/mobileqq/springhb/ac;->d:I

    .line 50
    .line 51
    invoke-virtual {v7, v1}, Landroid/media/SoundPool;->pause(I)V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v1, "playSoundBySpool stop the CountDown sound"

    .line 55
    .line 56
    .line 57
    invoke-static {v8, v9, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    .line 60
    goto :goto_2

    .line 61
    :catchall_0
    move-exception v1

    .line 62
    const-string/jumbo v2, "playSoundBySpool stop e:"

    .line 63
    .line 64
    .line 65
    invoke-static {v8, v9, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    :goto_2
    iput v10, p0, Lcom/tencent/mobileqq/springhb/ac;->d:I

    .line 69
    .line 70
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v2, "playSoundBySpool loadId:"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string/jumbo p2, " streamId:"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string/jumbo p2, " isPlayCountDownSound:"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-static {v8, v9, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_4
    :goto_3
    new-instance p2, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    const-string/jumbo v0, "playSoundBySpool return, isPlayCountDownSound:"

    .line 116
    .line 117
    .line 118
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string/jumbo p1, " mPlayCountDownStreamId:"

    .line 125
    .line 126
    .line 127
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    iget p1, p0, Lcom/tencent/mobileqq/springhb/ac;->d:I

    .line 131
    .line 132
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-static {v8, v9, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 140
    .line 141
    .line 142
    return-void
.end method

.method private static synthetic n(Landroid/media/SoundPool;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/media/SoundPool;->release()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private p(IZ)V
    .locals 13

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[Async log]playSound, "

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
    const-string/jumbo v2, ", "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v3, p0, Lcom/tencent/mobileqq/springhb/ac;->b:[I

    .line 22
    .line 23
    aget v3, v3, p1

    .line 24
    .line 25
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    sget-object v3, Lcom/tencent/mobileqq/springhb/ac;->k:[Z

    .line 32
    .line 33
    aget-boolean v4, v3, p1

    .line 34
    .line 35
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v4, ", mPlayCountDownStreamId="

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget v4, p0, Lcom/tencent/mobileqq/springhb/ac;->d:I

    .line 45
    .line 46
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v4, ", mPlayCountDownState="

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget v4, p0, Lcom/tencent/mobileqq/springhb/ac;->e:I

    .line 56
    .line 57
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-string/jumbo v4, "SpringSoundManager"

    .line 65
    .line 66
    .line 67
    const/4 v5, 0x1

    .line 68
    invoke-static {v4, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->iAsync(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-direct {p0}, Lcom/tencent/mobileqq/springhb/ac;->l()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_0

    .line 76
    .line 77
    const-string/jumbo p1, "playSound return for special phone"

    .line 78
    .line 79
    .line 80
    invoke-static {v4, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/ac;->c:[I

    .line 85
    .line 86
    if-nez v0, :cond_1

    .line 87
    .line 88
    sget-object v0, Lcom/tencent/mobileqq/springhb/ac;->l:[I

    .line 89
    .line 90
    iput-object v0, p0, Lcom/tencent/mobileqq/springhb/ac;->c:[I

    .line 91
    .line 92
    :cond_1
    const/4 v0, 0x0

    .line 93
    const/4 v6, 0x2

    .line 94
    if-ne p1, v6, :cond_2

    .line 95
    .line 96
    iput-boolean v0, p0, Lcom/tencent/mobileqq/springhb/ac;->f:Z

    .line 97
    .line 98
    iput-boolean v0, p0, Lcom/tencent/mobileqq/springhb/ac;->g:Z

    .line 99
    .line 100
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/springhb/ac;->i()Z

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    if-eqz v7, :cond_3

    .line 105
    .line 106
    const-string/jumbo p1, "[Async log]playSound return isMute"

    .line 107
    .line 108
    .line 109
    invoke-static {v4, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->iAsync(Ljava/lang/String;ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_3
    :try_start_0
    iget-object v7, p0, Lcom/tencent/mobileqq/springhb/ac;->a:Landroid/media/SoundPool;

    .line 114
    .line 115
    if-nez v7, :cond_4

    .line 116
    .line 117
    new-instance v7, Landroid/media/SoundPool;

    .line 118
    .line 119
    const/16 v8, 0xa

    .line 120
    .line 121
    const/4 v9, 0x3

    .line 122
    invoke-direct {v7, v8, v9, v0}, Landroid/media/SoundPool;-><init>(III)V

    .line 123
    .line 124
    .line 125
    iput-object v7, p0, Lcom/tencent/mobileqq/springhb/ac;->a:Landroid/media/SoundPool;

    .line 126
    .line 127
    iget-object v7, p0, Lcom/tencent/mobileqq/springhb/ac;->a:Landroid/media/SoundPool;

    .line 128
    .line 129
    iget-object v8, p0, Lcom/tencent/mobileqq/springhb/ac;->j:Landroid/media/SoundPool$OnLoadCompleteListener;

    .line 130
    .line 131
    invoke-virtual {v7, v8}, Landroid/media/SoundPool;->setOnLoadCompleteListener(Landroid/media/SoundPool$OnLoadCompleteListener;)V

    .line 132
    .line 133
    .line 134
    :cond_4
    if-ne p1, v6, :cond_8

    .line 135
    .line 136
    iget v7, p0, Lcom/tencent/mobileqq/springhb/ac;->e:I

    .line 137
    .line 138
    const/4 v8, 0x4

    .line 139
    if-ne v7, v8, :cond_5

    .line 140
    .line 141
    if-nez p2, :cond_6

    .line 142
    .line 143
    :cond_5
    iget v7, p0, Lcom/tencent/mobileqq/springhb/ac;->e:I

    .line 144
    .line 145
    if-ne v7, v5, :cond_7

    .line 146
    .line 147
    if-nez p2, :cond_7

    .line 148
    .line 149
    :cond_6
    return-void

    .line 150
    :cond_7
    iput v5, p0, Lcom/tencent/mobileqq/springhb/ac;->e:I

    .line 151
    .line 152
    :cond_8
    iget-object p2, p0, Lcom/tencent/mobileqq/springhb/ac;->b:[I

    .line 153
    .line 154
    aget p2, p2, p1

    .line 155
    .line 156
    if-nez p2, :cond_c

    .line 157
    .line 158
    if-ne p1, v6, :cond_9

    .line 159
    .line 160
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/ac;->h:Ljava/io/FileInputStream;

    .line 161
    .line 162
    if-eqz v0, :cond_9

    .line 163
    .line 164
    iget-wide v0, p0, Lcom/tencent/mobileqq/springhb/ac;->i:J

    .line 165
    .line 166
    const-wide/16 v2, 0x0

    .line 167
    .line 168
    cmp-long v0, v0, v2

    .line 169
    .line 170
    if-eqz v0, :cond_9

    .line 171
    .line 172
    iget-object v6, p0, Lcom/tencent/mobileqq/springhb/ac;->a:Landroid/media/SoundPool;

    .line 173
    .line 174
    iget-object p2, p0, Lcom/tencent/mobileqq/springhb/ac;->h:Ljava/io/FileInputStream;

    .line 175
    .line 176
    invoke-virtual {p2}, Ljava/io/FileInputStream;->getFD()Ljava/io/FileDescriptor;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    const-wide/16 v8, 0x0

    .line 181
    .line 182
    iget-wide v10, p0, Lcom/tencent/mobileqq/springhb/ac;->i:J

    .line 183
    .line 184
    const/4 v12, 0x1

    .line 185
    invoke-virtual/range {v6 .. v12}, Landroid/media/SoundPool;->load(Ljava/io/FileDescriptor;JJI)I

    .line 186
    .line 187
    .line 188
    move-result p2

    .line 189
    :cond_9
    if-nez p2, :cond_b

    .line 190
    .line 191
    sget-object p2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 192
    .line 193
    invoke-virtual {p2}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 194
    .line 195
    .line 196
    move-result-object p2

    .line 197
    if-nez p2, :cond_a

    .line 198
    .line 199
    return-void

    .line 200
    :cond_a
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/ac;->a:Landroid/media/SoundPool;

    .line 201
    .line 202
    invoke-virtual {p2}, Lmqq/app/AppRuntime;->getApplicationContext()Landroid/content/Context;

    .line 203
    .line 204
    .line 205
    move-result-object p2

    .line 206
    iget-object v1, p0, Lcom/tencent/mobileqq/springhb/ac;->c:[I

    .line 207
    .line 208
    aget v1, v1, p1

    .line 209
    .line 210
    invoke-virtual {v0, p2, v1, v5}, Landroid/media/SoundPool;->load(Landroid/content/Context;II)I

    .line 211
    .line 212
    .line 213
    move-result p2

    .line 214
    :cond_b
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/ac;->b:[I

    .line 215
    .line 216
    aput p2, v0, p1

    .line 217
    .line 218
    goto :goto_1

    .line 219
    :cond_c
    aget-boolean v7, v3, p1

    .line 220
    .line 221
    if-eqz v7, :cond_e

    .line 222
    .line 223
    if-eq p1, v6, :cond_d

    .line 224
    .line 225
    invoke-direct {p0, p2, v0}, Lcom/tencent/mobileqq/springhb/ac;->q(IZ)V

    .line 226
    .line 227
    .line 228
    goto :goto_0

    .line 229
    :cond_d
    iget v0, p0, Lcom/tencent/mobileqq/springhb/ac;->d:I

    .line 230
    .line 231
    if-nez v0, :cond_e

    .line 232
    .line 233
    invoke-direct {p0, p2, v5}, Lcom/tencent/mobileqq/springhb/ac;->q(IZ)V

    .line 234
    .line 235
    .line 236
    :cond_e
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 237
    .line 238
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    iget-object v1, p0, Lcom/tencent/mobileqq/springhb/ac;->b:[I

    .line 251
    .line 252
    aget v1, v1, p1

    .line 253
    .line 254
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    aget-boolean p1, v3, p1

    .line 261
    .line 262
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    const-string/jumbo p1, ", loadId:"

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    invoke-static {v4, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->iAsync(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 279
    .line 280
    .line 281
    goto :goto_1

    .line 282
    :catchall_0
    move-exception p1

    .line 283
    const-string/jumbo p2, "playSound, throwable="

    .line 284
    .line 285
    .line 286
    invoke-static {v4, v5, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 287
    .line 288
    .line 289
    :goto_1
    return-void
.end method

.method private q(IZ)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/springhb/aa;

    .line 2
    .line 3
    invoke-direct {v0, p0, p2, p1}, Lcom/tencent/mobileqq/springhb/aa;-><init>(Lcom/tencent/mobileqq/springhb/ac;ZI)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    const/4 p2, 0x0

    .line 8
    const/16 v1, 0x10

    .line 9
    .line 10
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public i()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/ac;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 24
    .line 25
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    instance-of v1, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->SPRING_FESTIVAL_ENTRY_MANAGER:I

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->O()Lcom/tencent/mobileqq/springhb/entry/model/UserData;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-boolean v0, v0, Lcom/tencent/mobileqq/springhb/entry/model/UserData;->isMuteSys:Z

    .line 46
    .line 47
    return v0

    .line 48
    :cond_1
    const/4 v0, 0x0

    .line 49
    return v0
.end method

.method public j()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/ac;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/springhb/ac;->f:Z

    .line 25
    .line 26
    return v0
.end method

.method public k()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/ac;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/springhb/ac;->g:Z

    .line 24
    .line 25
    return v0
.end method

.method public o(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/ac;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-direct {p0}, Lcom/tencent/mobileqq/springhb/ac;->l()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    const-string/jumbo v0, "playSound return for special phone"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "SpringSoundManager"

    .line 27
    .line 28
    .line 29
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/springhb/ac;->p(IZ)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public r()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/ac;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "reset"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "SpringSoundManager"

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/ac;->a:Landroid/media/SoundPool;

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    const/4 v5, 0x0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/ac;->a:Landroid/media/SoundPool;

    .line 33
    .line 34
    iput-object v4, p0, Lcom/tencent/mobileqq/springhb/ac;->a:Landroid/media/SoundPool;

    .line 35
    .line 36
    new-instance v6, Lcom/tencent/mobileqq/springhb/ab;

    .line 37
    .line 38
    invoke-direct {v6, v0}, Lcom/tencent/mobileqq/springhb/ab;-><init>(Landroid/media/SoundPool;)V

    .line 39
    .line 40
    .line 41
    const/16 v0, 0x10

    .line 42
    .line 43
    invoke-static {v6, v0, v4, v5}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/ac;->b:[I

    .line 47
    .line 48
    invoke-static {v0, v5}, Ljava/util/Arrays;->fill([II)V

    .line 49
    .line 50
    .line 51
    sget-object v0, Lcom/tencent/mobileqq/springhb/ac;->k:[Z

    .line 52
    .line 53
    invoke-static {v0, v5}, Ljava/util/Arrays;->fill([ZZ)V

    .line 54
    .line 55
    .line 56
    iput v5, p0, Lcom/tencent/mobileqq/springhb/ac;->d:I

    .line 57
    .line 58
    iput v1, p0, Lcom/tencent/mobileqq/springhb/ac;->e:I

    .line 59
    .line 60
    :cond_1
    iput-object v4, p0, Lcom/tencent/mobileqq/springhb/ac;->c:[I

    .line 61
    .line 62
    iput-boolean v3, p0, Lcom/tencent/mobileqq/springhb/ac;->f:Z

    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/ac;->h:Ljava/io/FileInputStream;

    .line 65
    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    :try_start_0
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :catch_0
    move-exception v0

    .line 73
    new-array v1, v5, [Ljava/lang/Object;

    .line 74
    .line 75
    invoke-static {v2, v3, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :goto_0
    iput-object v4, p0, Lcom/tencent/mobileqq/springhb/ac;->h:Ljava/io/FileInputStream;

    .line 79
    .line 80
    const-wide/16 v0, 0x0

    .line 81
    .line 82
    iput-wide v0, p0, Lcom/tencent/mobileqq/springhb/ac;->i:J

    .line 83
    .line 84
    :cond_2
    return-void
.end method

.method public s(Ljava/io/File;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/ac;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    if-eqz p1, :cond_2

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    :try_start_0
    new-instance v0, Ljava/io/FileInputStream;

    .line 27
    .line 28
    invoke-direct {v0, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/springhb/ac;->h:Ljava/io/FileInputStream;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/io/File;->length()J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    iput-wide v0, p0, Lcom/tencent/mobileqq/springhb/ac;->i:J
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catch_0
    move-exception p1

    .line 41
    const/4 v0, 0x0

    .line 42
    new-array v0, v0, [Ljava/lang/Object;

    .line 43
    .line 44
    const-string/jumbo v1, "SpringSoundManager"

    .line 45
    .line 46
    .line 47
    const/4 v2, 0x1

    .line 48
    invoke-static {v1, v2, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    :goto_0
    return-void
.end method

.method public t()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/ac;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lcom/tencent/mobileqq/springhb/ac;->f:Z

    .line 19
    .line 20
    iput-boolean v0, p0, Lcom/tencent/mobileqq/springhb/ac;->g:Z

    .line 21
    .line 22
    return-void
.end method

.method public u(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/ac;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 17
    .line 18
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    instance-of v1, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->SPRING_FESTIVAL_ENTRY_MANAGER:I

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->O()Lcom/tencent/mobileqq/springhb/entry/model/UserData;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iput-boolean p1, v1, Lcom/tencent/mobileqq/springhb/entry/model/UserData;->isMuteSys:Z

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->i0()V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method

.method public v()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/ac;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "[Async log]stopCountDownSound, mPlayCountDownStreamId="

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget v1, p0, Lcom/tencent/mobileqq/springhb/ac;->d:I

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, ", mPlayCountDownState="

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget v1, p0, Lcom/tencent/mobileqq/springhb/ac;->e:I

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string/jumbo v1, "SpringSoundManager"

    .line 48
    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->iAsync(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget v0, p0, Lcom/tencent/mobileqq/springhb/ac;->e:I

    .line 55
    .line 56
    const/4 v3, 0x4

    .line 57
    if-ne v0, v3, :cond_1

    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    iget v0, p0, Lcom/tencent/mobileqq/springhb/ac;->d:I

    .line 61
    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/ac;->a:Landroid/media/SoundPool;

    .line 65
    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/ac;->a:Landroid/media/SoundPool;

    .line 69
    .line 70
    iget v4, p0, Lcom/tencent/mobileqq/springhb/ac;->d:I

    .line 71
    .line 72
    invoke-virtual {v0, v4}, Landroid/media/SoundPool;->pause(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :catchall_0
    move-exception v0

    .line 77
    const-string/jumbo v4, "stopCountDownSound, throwable="

    .line 78
    .line 79
    .line 80
    invoke-static {v1, v2, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 84
    iput v0, p0, Lcom/tencent/mobileqq/springhb/ac;->d:I

    .line 85
    .line 86
    iput v3, p0, Lcom/tencent/mobileqq/springhb/ac;->e:I

    .line 87
    .line 88
    return-void
.end method
