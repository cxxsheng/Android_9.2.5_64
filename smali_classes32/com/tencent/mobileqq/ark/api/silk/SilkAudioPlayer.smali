.class public Lcom/tencent/mobileqq/ark/api/silk/SilkAudioPlayer;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/ark/api/silk/SilkAudioPlayer$b;
    }
.end annotation


# instance fields
.field private a:Lcom/tencent/mobileqq/utils/VoicePlayer;

.field private final b:Landroid/media/AudioManager;

.field private final c:Lcom/tencent/mobileqq/ark/api/silk/SilkAudioPlayer$b;

.field private final d:Ljava/lang/Object;

.field private volatile e:Z

.field private final f:Landroid/media/AudioManager$OnAudioFocusChangeListener;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/ark/api/silk/SilkAudioPlayer$b;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/ark/api/silk/SilkAudioPlayer$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/ark/api/silk/SilkAudioPlayer;->d:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ark/api/silk/SilkAudioPlayer;->e:Z

    .line 13
    .line 14
    new-instance v0, Lcom/tencent/mobileqq/ark/api/silk/SilkAudioPlayer$a;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/ark/api/silk/SilkAudioPlayer$a;-><init>(Lcom/tencent/mobileqq/ark/api/silk/SilkAudioPlayer;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/mobileqq/ark/api/silk/SilkAudioPlayer;->f:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    iput-object p1, p0, Lcom/tencent/mobileqq/ark/api/silk/SilkAudioPlayer;->c:Lcom/tencent/mobileqq/ark/api/silk/SilkAudioPlayer$b;

    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string/jumbo v0, "audio"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Landroid/media/AudioManager;

    .line 37
    .line 38
    iput-object p1, p0, Lcom/tencent/mobileqq/ark/api/silk/SilkAudioPlayer;->b:Landroid/media/AudioManager;

    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 42
    .line 43
    const-string/jumbo v0, "SilkAudioPlayer\'s listener is null"

    .line 44
    .line 45
    .line 46
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/ark/api/silk/SilkAudioPlayer;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/ark/api/silk/SilkAudioPlayer;->e:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/ark/api/silk/SilkAudioPlayer;)Lcom/tencent/mobileqq/ark/api/silk/SilkAudioPlayer$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/ark/api/silk/SilkAudioPlayer;->c:Lcom/tencent/mobileqq/ark/api/silk/SilkAudioPlayer$b;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/ark/api/silk/SilkAudioPlayer;)Lcom/tencent/mobileqq/utils/VoicePlayer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/ark/api/silk/SilkAudioPlayer;->a:Lcom/tencent/mobileqq/utils/VoicePlayer;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/ark/api/silk/SilkAudioPlayer;Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/ark/api/silk/SilkAudioPlayer;->h(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private e(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 1
    const-string/jumbo v0, "SilkAudioPlayer"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    :try_start_0
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/p;->q(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v3

    .line 10
    if-nez v3, :cond_3

    .line 11
    .line 12
    sget-object v3, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 13
    .line 14
    invoke-virtual {v3}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v3}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-static {p1}, Lcom/tencent/qphone/base/util/MD5;->toMD5(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    const/16 v5, 0x17

    .line 27
    .line 28
    invoke-static {v3, v4, v5, v2}, Lcom/tencent/mobileqq/transfile/TransFileUtil;->getTransferFilePath(Ljava/lang/String;Ljava/lang/String;I[B)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    new-instance v4, Ljava/io/File;

    .line 33
    .line 34
    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_1

    .line 42
    .line 43
    invoke-virtual {v4}, Ljava/io/File;->length()J

    .line 44
    .line 45
    .line 46
    move-result-wide v4

    .line 47
    const-wide/16 v6, 0x0

    .line 48
    .line 49
    cmp-long v4, v4, v6

    .line 50
    .line 51
    if-gtz v4, :cond_0

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    return-object v3

    .line 55
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_2

    .line 60
    .line 61
    const-string/jumbo v3, "playLocal file not exist : %s"

    .line 62
    .line 63
    .line 64
    new-array v4, v1, [Ljava/lang/Object;

    .line 65
    .line 66
    const/4 v5, 0x0

    .line 67
    aput-object p1, v4, v5

    .line 68
    .line 69
    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    const/4 v3, 0x2

    .line 74
    invoke-static {v0, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 75
    .line 76
    .line 77
    :cond_2
    return-object v2

    .line 78
    :cond_3
    return-object p1

    .line 79
    :catch_0
    move-exception p1

    .line 80
    const-string/jumbo v3, "playLocal check resource file error "

    .line 81
    .line 82
    .line 83
    invoke-static {v0, v1, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 84
    .line 85
    .line 86
    return-object v2
.end method

.method private g(Ljava/lang/String;)I
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/ark/api/silk/SilkAudioPlayer;->d:Ljava/lang/Object;

    .line 3
    .line 4
    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    :try_start_1
    iget-object v2, p0, Lcom/tencent/mobileqq/ark/api/silk/SilkAudioPlayer;->a:Lcom/tencent/mobileqq/utils/VoicePlayer;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    invoke-virtual {v2}, Lcom/tencent/mobileqq/utils/VoicePlayer;->v()V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    iput-object v2, p0, Lcom/tencent/mobileqq/ark/api/silk/SilkAudioPlayer;->a:Lcom/tencent/mobileqq/utils/VoicePlayer;

    .line 14
    .line 15
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getSubThreadLooper()Landroid/os/Looper;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    new-instance v3, Lcom/tencent/mobileqq/utils/VoicePlayer;

    .line 20
    .line 21
    new-instance v4, Landroid/os/Handler;

    .line 22
    .line 23
    invoke-direct {v4, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {v3, p1, v4, v0}, Lcom/tencent/mobileqq/utils/VoicePlayer;-><init>(Ljava/lang/String;Landroid/os/Handler;I)V

    .line 27
    .line 28
    .line 29
    iput-object v3, p0, Lcom/tencent/mobileqq/ark/api/silk/SilkAudioPlayer;->a:Lcom/tencent/mobileqq/utils/VoicePlayer;

    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/mobileqq/ark/api/silk/SilkAudioPlayer;->c:Lcom/tencent/mobileqq/ark/api/silk/SilkAudioPlayer$b;

    .line 32
    .line 33
    invoke-virtual {v3, p1}, Lcom/tencent/mobileqq/utils/VoicePlayer;->l(Lcom/tencent/mobileqq/utils/VoicePlayer$a;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/mobileqq/ark/api/silk/SilkAudioPlayer;->a:Lcom/tencent/mobileqq/utils/VoicePlayer;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/VoicePlayer;->A()V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/mobileqq/ark/api/silk/SilkAudioPlayer;->b:Landroid/media/AudioManager;

    .line 42
    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    iget-object v2, p0, Lcom/tencent/mobileqq/ark/api/silk/SilkAudioPlayer;->f:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 46
    .line 47
    const/4 v3, 0x3

    .line 48
    const/4 v4, 0x2

    .line 49
    invoke-virtual {p1, v2, v3, v4}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;II)I

    .line 50
    .line 51
    .line 52
    :cond_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    iget-object p1, p0, Lcom/tencent/mobileqq/ark/api/silk/SilkAudioPlayer;->c:Lcom/tencent/mobileqq/ark/api/silk/SilkAudioPlayer$b;

    .line 54
    .line 55
    invoke-interface {p1}, Lcom/tencent/mobileqq/ark/api/silk/SilkAudioPlayer$b;->g1()V

    .line 56
    .line 57
    .line 58
    return v0

    .line 59
    :catchall_0
    move-exception p1

    .line 60
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 61
    :try_start_3
    throw p1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 62
    :catch_0
    move-exception p1

    .line 63
    iget-object v1, p0, Lcom/tencent/mobileqq/ark/api/silk/SilkAudioPlayer;->c:Lcom/tencent/mobileqq/ark/api/silk/SilkAudioPlayer$b;

    .line 64
    .line 65
    invoke-interface {v1}, Lcom/tencent/mobileqq/ark/api/silk/SilkAudioPlayer$b;->onError()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v1, "SilkAudioPlayer"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v2, "playLocal play audio error "

    .line 72
    .line 73
    .line 74
    invoke-static {v1, v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    const/4 p1, 0x0

    .line 78
    return p1
.end method

.method private h(Ljava/lang/String;)I
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/ark/api/silk/SilkAudioPlayer;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p1, -0x1

    .line 8
    return p1

    .line 9
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ark/api/silk/SilkAudioPlayer;->e:Z

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/mobileqq/ark/api/silk/SilkAudioPlayer;->c:Lcom/tencent/mobileqq/ark/api/silk/SilkAudioPlayer$b;

    .line 14
    .line 15
    invoke-interface {p1}, Lcom/tencent/mobileqq/ark/api/silk/SilkAudioPlayer$b;->onError()V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    return p1

    .line 20
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/ark/api/silk/SilkAudioPlayer;->g(Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    return p1
.end method


# virtual methods
.method public f(Ljava/lang/String;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ark/api/silk/SilkAudioPlayer;->e:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/ark/api/silk/SilkAudioPlayer;->c:Lcom/tencent/mobileqq/ark/api/silk/SilkAudioPlayer$b;

    .line 5
    .line 6
    invoke-interface {v0}, Lcom/tencent/mobileqq/ark/api/silk/SilkAudioPlayer$b;->onPlayStart()V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/ark/api/silk/SilkAudioPlayer;->h(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, -0x1

    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/ark/api/silk/SilkAudioPlayer$2;

    .line 18
    .line 19
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/ark/api/silk/SilkAudioPlayer$2;-><init>(Lcom/tencent/mobileqq/ark/api/silk/SilkAudioPlayer;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    const/4 v1, 0x1

    .line 24
    const/16 v2, 0x80

    .line 25
    .line 26
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public i()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ark/api/silk/SilkAudioPlayer;->e:Z

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/ark/api/silk/SilkAudioPlayer;->d:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    :try_start_1
    iget-object v2, p0, Lcom/tencent/mobileqq/ark/api/silk/SilkAudioPlayer;->a:Lcom/tencent/mobileqq/utils/VoicePlayer;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {v2}, Lcom/tencent/mobileqq/utils/VoicePlayer;->v()V

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    iput-object v2, p0, Lcom/tencent/mobileqq/ark/api/silk/SilkAudioPlayer;->a:Lcom/tencent/mobileqq/utils/VoicePlayer;

    .line 16
    .line 17
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/ark/api/silk/SilkAudioPlayer;->b:Landroid/media/AudioManager;

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    iget-object v3, p0, Lcom/tencent/mobileqq/ark/api/silk/SilkAudioPlayer;->f:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 22
    .line 23
    invoke-virtual {v2, v3}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    .line 24
    .line 25
    .line 26
    :cond_1
    monitor-exit v1

    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception v2

    .line 29
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    :try_start_2
    throw v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 31
    :catch_0
    move-exception v1

    .line 32
    const-string/jumbo v2, "SilkAudioPlayer"

    .line 33
    .line 34
    .line 35
    new-instance v3, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v4, "stop e="

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :goto_0
    return-void
.end method
