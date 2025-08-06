.class public Lcom/tencent/mobileqq/qqexpand/widget/voice/ExpandVoicePlayer;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqexpand/widget/voice/ExpandVoicePlayer$b;
    }
.end annotation


# instance fields
.field private a:Lcom/tencent/mobileqq/utils/VoicePlayer;

.field private final b:Lcom/tencent/mobileqq/app/QBaseActivity;

.field private final c:Landroid/media/AudioManager;

.field private final d:Lcom/tencent/mobileqq/qqexpand/widget/voice/ExpandVoicePlayer$b;

.field private final e:Z

.field private final f:Ljava/lang/Object;

.field private final g:Landroid/media/AudioManager$OnAudioFocusChangeListener;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/qqexpand/widget/voice/ExpandVoicePlayer$b;Lcom/tencent/mobileqq/app/QBaseActivity;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/voice/ExpandVoicePlayer;->e:Z

    .line 6
    .line 7
    new-instance v0, Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/voice/ExpandVoicePlayer;->f:Ljava/lang/Object;

    .line 13
    .line 14
    new-instance v0, Lcom/tencent/mobileqq/qqexpand/widget/voice/ExpandVoicePlayer$a;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqexpand/widget/voice/ExpandVoicePlayer$a;-><init>(Lcom/tencent/mobileqq/qqexpand/widget/voice/ExpandVoicePlayer;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/voice/ExpandVoicePlayer;->g:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 20
    .line 21
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/voice/ExpandVoicePlayer;->d:Lcom/tencent/mobileqq/qqexpand/widget/voice/ExpandVoicePlayer$b;

    .line 22
    .line 23
    iput-object p2, p0, Lcom/tencent/mobileqq/qqexpand/widget/voice/ExpandVoicePlayer;->b:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 24
    .line 25
    const-string/jumbo p1, "audio"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Landroid/media/AudioManager;

    .line 33
    .line 34
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/voice/ExpandVoicePlayer;->c:Landroid/media/AudioManager;

    .line 35
    .line 36
    return-void
.end method

.method static synthetic b(Lcom/tencent/mobileqq/qqexpand/widget/voice/ExpandVoicePlayer;)Lcom/tencent/mobileqq/utils/VoicePlayer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqexpand/widget/voice/ExpandVoicePlayer;->a:Lcom/tencent/mobileqq/utils/VoicePlayer;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c(Lcom/tencent/mobileqq/qqexpand/widget/voice/ExpandVoicePlayer;)Lcom/tencent/mobileqq/qqexpand/widget/voice/ExpandVoicePlayer$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqexpand/widget/voice/ExpandVoicePlayer;->d:Lcom/tencent/mobileqq/qqexpand/widget/voice/ExpandVoicePlayer$b;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic d(Lcom/tencent/mobileqq/qqexpand/widget/voice/ExpandVoicePlayer;)Lcom/tencent/mobileqq/app/QBaseActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqexpand/widget/voice/ExpandVoicePlayer;->b:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic e(Lcom/tencent/mobileqq/qqexpand/widget/voice/ExpandVoicePlayer;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqexpand/widget/voice/ExpandVoicePlayer;->h()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic f(Lcom/tencent/mobileqq/qqexpand/widget/voice/ExpandVoicePlayer;)Lmqq/app/AppRuntime;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqexpand/widget/voice/ExpandVoicePlayer;->g()Lmqq/app/AppRuntime;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private g()Lmqq/app/AppRuntime;
    .locals 2

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method private h()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqexpand/widget/voice/ExpandVoicePlayer;->g()Lmqq/app/AppRuntime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqexpand/widget/voice/ExpandVoicePlayer;->g()Lmqq/app/AppRuntime;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0

    .line 16
    :cond_0
    const-string/jumbo v0, ""

    .line 17
    .line 18
    .line 19
    return-object v0
.end method


# virtual methods
.method public a()V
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
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "abandonAudioFocus"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "ExtendFriendVoicePlayer"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/voice/ExpandVoicePlayer;->c:Landroid/media/AudioManager;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/widget/voice/ExpandVoicePlayer;->g:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public i(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqexpand/widget/voice/ExpandVoicePlayer;->j(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/qqexpand/widget/voice/ExpandVoicePlayer$2;

    .line 8
    .line 9
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/qqexpand/widget/voice/ExpandVoicePlayer$2;-><init>(Lcom/tencent/mobileqq/qqexpand/widget/voice/ExpandVoicePlayer;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeOnFileThread(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public j(Ljava/lang/String;)Z
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/voice/ExpandVoicePlayer;->b:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-string/jumbo p1, "ExtendFriendVoicePlayer"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v0, "playLocal file but activity isFinish"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return v2

    .line 23
    :cond_0
    const/4 v0, 0x1

    .line 24
    :try_start_0
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/p;->q(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const/4 v4, 0x0

    .line 29
    if-nez v3, :cond_4

    .line 30
    .line 31
    iget-object v3, p0, Lcom/tencent/mobileqq/qqexpand/widget/voice/ExpandVoicePlayer;->b:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 32
    .line 33
    if-eqz v3, :cond_4

    .line 34
    .line 35
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqexpand/widget/voice/ExpandVoicePlayer;->h()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-static {p1}, Lcom/tencent/qphone/base/util/MD5;->toMD5(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    const/16 v6, 0x17

    .line 44
    .line 45
    invoke-static {v3, v5, v6, v4}, Lcom/tencent/mobileqq/transfile/TransFileUtil;->getTransferFilePath(Ljava/lang/String;Ljava/lang/String;I[B)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-static {v3}, Lcom/tencent/mobileqq/vfs/VFSAssistantUtils;->getSDKPrivatePath(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    new-instance v5, Ljava/io/File;

    .line 54
    .line 55
    invoke-direct {v5, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    if-eqz v6, :cond_2

    .line 63
    .line 64
    invoke-virtual {v5}, Ljava/io/File;->length()J

    .line 65
    .line 66
    .line 67
    move-result-wide v5

    .line 68
    const-wide/16 v7, 0x0

    .line 69
    .line 70
    cmp-long v5, v5, v7

    .line 71
    .line 72
    if-gtz v5, :cond_1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    move-object p1, v3

    .line 76
    goto :goto_1

    .line 77
    :cond_2
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-eqz v3, :cond_3

    .line 82
    .line 83
    const-string/jumbo v3, "ExtendFriendVoicePlayer"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v4, "playLocal file not exist : %s"

    .line 87
    .line 88
    .line 89
    new-array v5, v0, [Ljava/lang/Object;

    .line 90
    .line 91
    aput-object p1, v5, v2

    .line 92
    .line 93
    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-static {v3, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :cond_3
    return v2

    .line 101
    :cond_4
    :goto_1
    iget-object v3, p0, Lcom/tencent/mobileqq/qqexpand/widget/voice/ExpandVoicePlayer;->f:Ljava/lang/Object;

    .line 102
    .line 103
    monitor-enter v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 104
    :try_start_1
    iget-object v5, p0, Lcom/tencent/mobileqq/qqexpand/widget/voice/ExpandVoicePlayer;->a:Lcom/tencent/mobileqq/utils/VoicePlayer;

    .line 105
    .line 106
    if-eqz v5, :cond_5

    .line 107
    .line 108
    invoke-virtual {v5}, Lcom/tencent/mobileqq/utils/VoicePlayer;->v()V

    .line 109
    .line 110
    .line 111
    iput-object v4, p0, Lcom/tencent/mobileqq/qqexpand/widget/voice/ExpandVoicePlayer;->a:Lcom/tencent/mobileqq/utils/VoicePlayer;

    .line 112
    .line 113
    :cond_5
    new-instance v4, Lcom/tencent/mobileqq/utils/VoicePlayer;

    .line 114
    .line 115
    new-instance v5, Landroid/os/Handler;

    .line 116
    .line 117
    invoke-direct {v5}, Landroid/os/Handler;-><init>()V

    .line 118
    .line 119
    .line 120
    invoke-direct {v4, p1, v5, v0}, Lcom/tencent/mobileqq/utils/VoicePlayer;-><init>(Ljava/lang/String;Landroid/os/Handler;I)V

    .line 121
    .line 122
    .line 123
    iput-object v4, p0, Lcom/tencent/mobileqq/qqexpand/widget/voice/ExpandVoicePlayer;->a:Lcom/tencent/mobileqq/utils/VoicePlayer;

    .line 124
    .line 125
    invoke-virtual {v4}, Lcom/tencent/mobileqq/utils/VoicePlayer;->z()Z

    .line 126
    .line 127
    .line 128
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/voice/ExpandVoicePlayer;->a:Lcom/tencent/mobileqq/utils/VoicePlayer;

    .line 129
    .line 130
    iget-object v4, p0, Lcom/tencent/mobileqq/qqexpand/widget/voice/ExpandVoicePlayer;->d:Lcom/tencent/mobileqq/qqexpand/widget/voice/ExpandVoicePlayer$b;

    .line 131
    .line 132
    invoke-virtual {p1, v4}, Lcom/tencent/mobileqq/utils/VoicePlayer;->l(Lcom/tencent/mobileqq/utils/VoicePlayer$a;)V

    .line 133
    .line 134
    .line 135
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/voice/ExpandVoicePlayer;->a:Lcom/tencent/mobileqq/utils/VoicePlayer;

    .line 136
    .line 137
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/VoicePlayer;->A()V

    .line 138
    .line 139
    .line 140
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/voice/ExpandVoicePlayer;->c:Landroid/media/AudioManager;

    .line 141
    .line 142
    if-eqz p1, :cond_6

    .line 143
    .line 144
    iget-object v4, p0, Lcom/tencent/mobileqq/qqexpand/widget/voice/ExpandVoicePlayer;->g:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 145
    .line 146
    const/4 v5, 0x3

    .line 147
    invoke-virtual {p1, v4, v5, v1}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;II)I

    .line 148
    .line 149
    .line 150
    :cond_6
    monitor-exit v3

    .line 151
    return v0

    .line 152
    :catchall_0
    move-exception p1

    .line 153
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 154
    :try_start_2
    throw p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 155
    :catch_0
    move-exception p1

    .line 156
    const-string/jumbo v1, "ExtendFriendVoicePlayer"

    .line 157
    .line 158
    .line 159
    const-string/jumbo v3, "playLocal"

    .line 160
    .line 161
    .line 162
    invoke-static {v1, v0, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 163
    .line 164
    .line 165
    return v2
.end method

.method public k()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/widget/voice/ExpandVoicePlayer;->f:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    :try_start_1
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/widget/voice/ExpandVoicePlayer;->a:Lcom/tencent/mobileqq/utils/VoicePlayer;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/tencent/mobileqq/utils/VoicePlayer;->v()V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput-object v1, p0, Lcom/tencent/mobileqq/qqexpand/widget/voice/ExpandVoicePlayer;->a:Lcom/tencent/mobileqq/utils/VoicePlayer;

    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqexpand/widget/voice/ExpandVoicePlayer;->a()V

    .line 15
    .line 16
    .line 17
    monitor-exit v0

    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception v1

    .line 20
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    :try_start_2
    throw v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 22
    :catch_0
    move-exception v0

    .line 23
    const-string/jumbo v1, "ExtendFriendVoicePlayer"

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
    const-string/jumbo v3, "stop e="

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const/4 v2, 0x1

    .line 45
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    return-void
.end method
