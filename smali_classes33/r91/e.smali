.class public Lr91/e;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static a:Landroid/media/AudioManager;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public static a()I
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-lt v0, v1, :cond_0

    .line 7
    .line 8
    sget-object v0, Lr91/e;->a:Landroid/media/AudioManager;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    :try_start_0
    invoke-static {v0}, Lr91/a;->a(Landroid/media/AudioManager;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    goto :goto_0

    .line 17
    :catch_0
    const-string/jumbo v0, "AudioManagerUtil"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "getActiveRecordingCount -> get ActiveRecordingConfigurations failed"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Lcom/tencent/component/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    :goto_0
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    move v2, v0

    .line 34
    :cond_0
    return v2
.end method

.method public static b()Landroid/media/AudioManager;
    .locals 1

    .line 1
    sget-object v0, Lr91/e;->a:Landroid/media/AudioManager;

    .line 2
    .line 3
    return-object v0
.end method

.method public static declared-synchronized c()I
    .locals 13

    .line 1
    const-class v0, Lr91/e;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lr91/e;->a:Landroid/media/AudioManager;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lq91/a;->a()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v1}, Lr91/e;->d(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    sget-object v1, Lr91/e;->a:Landroid/media/AudioManager;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    const-string/jumbo v1, "AudioManagerUtil"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, "getHeadPhoneAudioType: audiomanager is null,return default value"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v3}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    monitor-exit v0

    .line 30
    return v2

    .line 31
    :cond_1
    :try_start_1
    invoke-virtual {v1}, Landroid/media/AudioManager;->isBluetoothA2dpOn()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    sget-object v3, Lr91/e;->a:Landroid/media/AudioManager;

    .line 36
    .line 37
    invoke-virtual {v3}, Landroid/media/AudioManager;->isWiredHeadsetOn()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    const-string/jumbo v4, "AudioManagerUtil"

    .line 42
    .line 43
    .line 44
    new-instance v5, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v6, "isBluetoothA2dpOn: "

    .line 50
    .line 51
    .line 52
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v6, ", isWiredHeadsetOn: "

    .line 59
    .line 60
    .line 61
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-static {v4, v5}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    sget-object v4, Lr91/e;->a:Landroid/media/AudioManager;

    .line 75
    .line 76
    const/4 v5, 0x2

    .line 77
    invoke-virtual {v4, v5}, Landroid/media/AudioManager;->getDevices(I)[Landroid/media/AudioDeviceInfo;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    const/4 v6, 0x3

    .line 82
    if-eqz v4, :cond_7

    .line 83
    .line 84
    array-length v7, v4

    .line 85
    const/4 v8, 0x0

    .line 86
    :goto_0
    if-ge v8, v7, :cond_6

    .line 87
    .line 88
    aget-object v9, v4, v8

    .line 89
    .line 90
    invoke-virtual {v9}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    const-string/jumbo v10, "AudioManagerUtil"

    .line 95
    .line 96
    .line 97
    new-instance v11, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string/jumbo v12, "deviceInfoType="

    .line 103
    .line 104
    .line 105
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-static {v9}, Lr91/e;->h(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v12

    .line 112
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v11

    .line 119
    invoke-static {v10, v11}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    const/16 v10, 0x8

    .line 123
    .line 124
    if-eq v9, v10, :cond_5

    .line 125
    .line 126
    const/4 v10, 0x7

    .line 127
    if-ne v9, v10, :cond_2

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_2
    const/16 v10, 0x16

    .line 131
    .line 132
    if-eq v9, v10, :cond_4

    .line 133
    .line 134
    if-eq v9, v6, :cond_4

    .line 135
    .line 136
    const/4 v10, 0x4

    .line 137
    if-eq v9, v10, :cond_4

    .line 138
    .line 139
    const/16 v10, 0xb

    .line 140
    .line 141
    if-eq v9, v10, :cond_4

    .line 142
    .line 143
    const/16 v10, 0xc

    .line 144
    .line 145
    if-eq v9, v10, :cond_4

    .line 146
    .line 147
    const/4 v10, 0x5

    .line 148
    if-ne v9, v10, :cond_3

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_3
    add-int/lit8 v8, v8, 0x1

    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_4
    :goto_1
    move v3, v2

    .line 155
    goto :goto_3

    .line 156
    :cond_5
    :goto_2
    move v1, v2

    .line 157
    :cond_6
    :goto_3
    const-string/jumbo v4, "AudioManagerUtil"

    .line 158
    .line 159
    .line 160
    new-instance v7, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 163
    .line 164
    .line 165
    const-string/jumbo v8, "api aboveorEqual m ,isBlueTooth="

    .line 166
    .line 167
    .line 168
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const-string/jumbo v8, ",isWiredHeadSet = "

    .line 175
    .line 176
    .line 177
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    invoke-static {v4, v7}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 188
    .line 189
    .line 190
    :cond_7
    if-eqz v3, :cond_8

    .line 191
    .line 192
    monitor-exit v0

    .line 193
    return v5

    .line 194
    :cond_8
    if-eqz v1, :cond_9

    .line 195
    .line 196
    monitor-exit v0

    .line 197
    return v6

    .line 198
    :cond_9
    monitor-exit v0

    .line 199
    return v2

    .line 200
    :catchall_0
    move-exception v1

    .line 201
    monitor-exit v0

    .line 202
    throw v1
.end method

.method public static d(Landroid/content/Context;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "initAudioManager -> "

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "AudioManagerUtil"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "audio"

    .line 8
    .line 9
    .line 10
    sget-object v3, Lr91/e;->a:Landroid/media/AudioManager;

    .line 11
    .line 12
    if-nez v3, :cond_0

    .line 13
    .line 14
    :try_start_0
    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Landroid/media/AudioManager;

    .line 19
    .line 20
    sput-object p0, Lr91/e;->a:Landroid/media/AudioManager;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catch_0
    move-exception p0

    .line 24
    new-instance v3, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-static {v1, p0}, Lcom/tencent/component/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    sget-object p0, Lr91/e;->a:Landroid/media/AudioManager;

    .line 47
    .line 48
    if-nez p0, :cond_0

    .line 49
    .line 50
    invoke-static {}, Lq91/a;->a()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    if-eqz p0, :cond_0

    .line 55
    .line 56
    :try_start_1
    invoke-static {}, Lq91/a;->a()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    check-cast p0, Landroid/media/AudioManager;

    .line 65
    .line 66
    sput-object p0, Lr91/e;->a:Landroid/media/AudioManager;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :catch_1
    move-exception p0

    .line 70
    new-instance v2, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-static {v1, p0}, Lcom/tencent/component/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_0
    :goto_1
    return-void
.end method

.method public static e()Z
    .locals 2

    .line 1
    invoke-static {}, Lr91/e;->a()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-le v0, v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    :goto_0
    return v1
.end method

.method public static f()Z
    .locals 7

    .line 1
    const-string/jumbo v0, "AudioManagerUtil"

    .line 2
    .line 3
    .line 4
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v2, 0x18

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    if-lt v1, v2, :cond_1

    .line 10
    .line 11
    sget-object v1, Lr91/e;->a:Landroid/media/AudioManager;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    :try_start_0
    invoke-static {v1}, Lr91/a;->a(Landroid/media/AudioManager;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    goto :goto_0

    .line 20
    :catch_0
    const-string/jumbo v1, "isAudioRecordOccupied() -> get ActiveRecordingConfigurations failed"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Lcom/tencent/component/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    :goto_0
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-lez v2, :cond_1

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Landroid/media/AudioRecordingConfiguration;

    .line 50
    .line 51
    invoke-static {v1}, Lr91/b;->a(Landroid/media/AudioRecordingConfiguration;)I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    invoke-static {v1}, Lr91/c;->a(Landroid/media/AudioRecordingConfiguration;)I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    const/4 v5, 0x2

    .line 60
    new-array v6, v5, [Ljava/lang/Object;

    .line 61
    .line 62
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    aput-object v2, v6, v3

    .line 67
    .line 68
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    const/4 v4, 0x1

    .line 73
    aput-object v2, v6, v4

    .line 74
    .line 75
    const-string/jumbo v2, "isAudioRecordOccupied() -> audioSource:%d, sessionId:%d"

    .line 76
    .line 77
    .line 78
    invoke-static {v2, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-static {v0, v2}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-static {v1}, Lr91/d;->a(Landroid/media/AudioRecordingConfiguration;)Landroid/media/AudioDeviceInfo;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    if-eqz v1, :cond_0

    .line 90
    .line 91
    new-array v2, v5, [Ljava/lang/Object;

    .line 92
    .line 93
    invoke-virtual {v1}, Landroid/media/AudioDeviceInfo;->getProductName()Ljava/lang/CharSequence;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    aput-object v5, v2, v3

    .line 98
    .line 99
    invoke-virtual {v1}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    aput-object v1, v2, v4

    .line 108
    .line 109
    const-string/jumbo v1, "isAudioRecordOccupied() -> device info[productName:%s, type:%d]"

    .line 110
    .line 111
    .line 112
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-static {v0, v1}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :cond_0
    move v3, v4

    .line 120
    :cond_1
    return v3
.end method

.method public static g()Z
    .locals 2

    .line 1
    invoke-static {}, Lr91/e;->c()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    :goto_0
    return v1
.end method

.method private static h(I)Ljava/lang/String;
    .locals 2

    .line 1
    packed-switch p0, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "unknown type="

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    const-string/jumbo p0, "usg headset"

    .line 24
    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_1
    const-string/jumbo p0, "BUS"

    .line 28
    .line 29
    .line 30
    return-object p0

    .line 31
    :pswitch_2
    const-string/jumbo p0, "IP"

    .line 32
    .line 33
    .line 34
    return-object p0

    .line 35
    :pswitch_3
    const-string/jumbo p0, "auxiliary line-level connectors"

    .line 36
    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_4
    const-string/jumbo p0, "telephony"

    .line 40
    .line 41
    .line 42
    return-object p0

    .line 43
    :pswitch_5
    const-string/jumbo p0, "TV tuner"

    .line 44
    .line 45
    .line 46
    return-object p0

    .line 47
    :pswitch_6
    const-string/jumbo p0, "FM tuner"

    .line 48
    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_7
    const-string/jumbo p0, "built-in microphone"

    .line 52
    .line 53
    .line 54
    return-object p0

    .line 55
    :pswitch_8
    const-string/jumbo p0, "FM"

    .line 56
    .line 57
    .line 58
    return-object p0

    .line 59
    :pswitch_9
    const-string/jumbo p0, "DOCK"

    .line 60
    .line 61
    .line 62
    return-object p0

    .line 63
    :pswitch_a
    const-string/jumbo p0, "USB accessory"

    .line 64
    .line 65
    .line 66
    return-object p0

    .line 67
    :pswitch_b
    const-string/jumbo p0, "USB device"

    .line 68
    .line 69
    .line 70
    return-object p0

    .line 71
    :pswitch_c
    const-string/jumbo p0, "HDMI audio return channel"

    .line 72
    .line 73
    .line 74
    return-object p0

    .line 75
    :pswitch_d
    const-string/jumbo p0, "HDMI"

    .line 76
    .line 77
    .line 78
    return-object p0

    .line 79
    :pswitch_e
    const-string/jumbo p0, "Bluetooth device supporting the A2DP profile"

    .line 80
    .line 81
    .line 82
    return-object p0

    .line 83
    :pswitch_f
    const-string/jumbo p0, "Bluetooth device typically used for telephony"

    .line 84
    .line 85
    .line 86
    return-object p0

    .line 87
    :pswitch_10
    const-string/jumbo p0, "line digital"

    .line 88
    .line 89
    .line 90
    return-object p0

    .line 91
    :pswitch_11
    const-string/jumbo p0, "line analog"

    .line 92
    .line 93
    .line 94
    return-object p0

    .line 95
    :pswitch_12
    const-string/jumbo p0, "wired headphones"

    .line 96
    .line 97
    .line 98
    return-object p0

    .line 99
    :pswitch_13
    const-string/jumbo p0, "wired headset"

    .line 100
    .line 101
    .line 102
    return-object p0

    .line 103
    :pswitch_14
    const-string/jumbo p0, "built-in speaker"

    .line 104
    .line 105
    .line 106
    return-object p0

    .line 107
    :pswitch_15
    const-string/jumbo p0, "built-in earphone speaker"

    .line 108
    .line 109
    .line 110
    return-object p0

    .line 111
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
