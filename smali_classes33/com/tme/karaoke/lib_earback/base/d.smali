.class public Lcom/tme/karaoke/lib_earback/base/d;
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
    .locals 12

    .line 1
    sget-object v0, Lcom/tme/karaoke/lib_earback/base/d;->a:Landroid/media/AudioManager;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tme/karaoke/lib_earback/base/b;->a()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/tme/karaoke/lib_earback/base/d;->b(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    sget-object v0, Lcom/tme/karaoke/lib_earback/base/d;->a:Landroid/media/AudioManager;

    .line 13
    .line 14
    const-string/jumbo v1, "AudioManagerUtil"

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    const-string/jumbo v0, "getHeadPhoneAudioType: because mAudioManager is null"

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v0}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return v2

    .line 27
    :cond_1
    invoke-virtual {v0}, Landroid/media/AudioManager;->isBluetoothA2dpOn()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    sget-object v3, Lcom/tme/karaoke/lib_earback/base/d;->a:Landroid/media/AudioManager;

    .line 32
    .line 33
    invoke-virtual {v3}, Landroid/media/AudioManager;->isWiredHeadsetOn()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    new-instance v4, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v5, "isBluetoothA2dpOn: "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v5, ", isWiredHeadsetOn: "

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-static {v1, v4}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    sget-object v4, Lcom/tme/karaoke/lib_earback/base/d;->a:Landroid/media/AudioManager;

    .line 68
    .line 69
    const/4 v5, 0x3

    .line 70
    const/4 v6, 0x2

    .line 71
    if-eqz v4, :cond_7

    .line 72
    .line 73
    sget-object v4, Lcom/tme/karaoke/lib_earback/base/d;->a:Landroid/media/AudioManager;

    .line 74
    .line 75
    invoke-virtual {v4, v6}, Landroid/media/AudioManager;->getDevices(I)[Landroid/media/AudioDeviceInfo;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    if-eqz v4, :cond_7

    .line 80
    .line 81
    array-length v7, v4

    .line 82
    const/4 v8, 0x0

    .line 83
    :goto_0
    if-ge v8, v7, :cond_6

    .line 84
    .line 85
    aget-object v9, v4, v8

    .line 86
    .line 87
    invoke-virtual {v9}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 88
    .line 89
    .line 90
    move-result v9

    .line 91
    new-instance v10, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string/jumbo v11, "deviceInfoType="

    .line 97
    .line 98
    .line 99
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-static {v9}, Lcom/tme/karaoke/lib_earback/base/d;->d(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v11

    .line 106
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v10

    .line 113
    invoke-static {v1, v10}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    const/16 v10, 0x8

    .line 117
    .line 118
    if-eq v9, v10, :cond_5

    .line 119
    .line 120
    const/4 v10, 0x7

    .line 121
    if-ne v9, v10, :cond_2

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_2
    const/16 v10, 0x16

    .line 125
    .line 126
    if-eq v9, v10, :cond_4

    .line 127
    .line 128
    if-eq v9, v5, :cond_4

    .line 129
    .line 130
    const/4 v10, 0x4

    .line 131
    if-eq v9, v10, :cond_4

    .line 132
    .line 133
    const/16 v10, 0xb

    .line 134
    .line 135
    if-eq v9, v10, :cond_4

    .line 136
    .line 137
    const/16 v10, 0xc

    .line 138
    .line 139
    if-eq v9, v10, :cond_4

    .line 140
    .line 141
    const/4 v10, 0x5

    .line 142
    if-ne v9, v10, :cond_3

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_3
    add-int/lit8 v8, v8, 0x1

    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_4
    :goto_1
    move v3, v2

    .line 149
    goto :goto_3

    .line 150
    :cond_5
    :goto_2
    move v0, v2

    .line 151
    :cond_6
    :goto_3
    new-instance v4, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 154
    .line 155
    .line 156
    const-string/jumbo v7, "api aboveorEqual m ,isBlueTooth="

    .line 157
    .line 158
    .line 159
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const-string/jumbo v7, ",isWiredHeadSet = "

    .line 166
    .line 167
    .line 168
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    invoke-static {v1, v4}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    :cond_7
    if-eqz v3, :cond_8

    .line 182
    .line 183
    return v6

    .line 184
    :cond_8
    if-eqz v0, :cond_9

    .line 185
    .line 186
    return v5

    .line 187
    :cond_9
    return v2
.end method

.method public static b(Landroid/content/Context;)V
    .locals 4
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "audio"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "initAudioManager -> "

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "AudioManagerUtil"

    .line 8
    .line 9
    .line 10
    sget-object v3, Lcom/tme/karaoke/lib_earback/base/d;->a:Landroid/media/AudioManager;

    .line 11
    .line 12
    if-nez v3, :cond_0

    .line 13
    .line 14
    :try_start_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Landroid/media/AudioManager;

    .line 19
    .line 20
    sput-object p0, Lcom/tme/karaoke/lib_earback/base/d;->a:Landroid/media/AudioManager;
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
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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
    invoke-static {v2, p0}, Lcom/tencent/component/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    sget-object p0, Lcom/tme/karaoke/lib_earback/base/d;->a:Landroid/media/AudioManager;

    .line 47
    .line 48
    if-nez p0, :cond_0

    .line 49
    .line 50
    invoke-static {}, Lcom/tme/karaoke/lib_earback/base/b;->a()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    if-eqz p0, :cond_0

    .line 55
    .line 56
    :try_start_1
    invoke-static {}, Lcom/tme/karaoke/lib_earback/base/b;->a()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    check-cast p0, Landroid/media/AudioManager;

    .line 65
    .line 66
    sput-object p0, Lcom/tme/karaoke/lib_earback/base/d;->a:Landroid/media/AudioManager;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :catch_1
    move-exception p0

    .line 70
    new-instance v0, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-static {v2, p0}, Lcom/tencent/component/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_0
    :goto_1
    return-void
.end method

.method public static c()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/tme/karaoke/lib_earback/base/d;->a()I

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

.method private static d(I)Ljava/lang/String;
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
    const-string/jumbo p0, "BUS"

    .line 24
    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_1
    const-string/jumbo p0, "IP"

    .line 28
    .line 29
    .line 30
    return-object p0

    .line 31
    :pswitch_2
    const-string/jumbo p0, "auxiliary line-level connectors"

    .line 32
    .line 33
    .line 34
    return-object p0

    .line 35
    :pswitch_3
    const-string/jumbo p0, "telephony"

    .line 36
    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_4
    const-string/jumbo p0, "TV tuner"

    .line 40
    .line 41
    .line 42
    return-object p0

    .line 43
    :pswitch_5
    const-string/jumbo p0, "FM tuner"

    .line 44
    .line 45
    .line 46
    return-object p0

    .line 47
    :pswitch_6
    const-string/jumbo p0, "built-in microphone"

    .line 48
    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_7
    const-string/jumbo p0, "FM"

    .line 52
    .line 53
    .line 54
    return-object p0

    .line 55
    :pswitch_8
    const-string/jumbo p0, "DOCK"

    .line 56
    .line 57
    .line 58
    return-object p0

    .line 59
    :pswitch_9
    const-string/jumbo p0, "USB accessory"

    .line 60
    .line 61
    .line 62
    return-object p0

    .line 63
    :pswitch_a
    const-string/jumbo p0, "USB device"

    .line 64
    .line 65
    .line 66
    return-object p0

    .line 67
    :pswitch_b
    const-string/jumbo p0, "HDMI audio return channel"

    .line 68
    .line 69
    .line 70
    return-object p0

    .line 71
    :pswitch_c
    const-string/jumbo p0, "HDMI"

    .line 72
    .line 73
    .line 74
    return-object p0

    .line 75
    :pswitch_d
    const-string/jumbo p0, "Bluetooth device supporting the A2DP profile"

    .line 76
    .line 77
    .line 78
    return-object p0

    .line 79
    :pswitch_e
    const-string/jumbo p0, "Bluetooth device typically used for telephony"

    .line 80
    .line 81
    .line 82
    return-object p0

    .line 83
    :pswitch_f
    const-string/jumbo p0, "line digital"

    .line 84
    .line 85
    .line 86
    return-object p0

    .line 87
    :pswitch_10
    const-string/jumbo p0, "line analog"

    .line 88
    .line 89
    .line 90
    return-object p0

    .line 91
    :pswitch_11
    const-string/jumbo p0, "wired headphones"

    .line 92
    .line 93
    .line 94
    return-object p0

    .line 95
    :pswitch_12
    const-string/jumbo p0, "wired headset"

    .line 96
    .line 97
    .line 98
    return-object p0

    .line 99
    :pswitch_13
    const-string/jumbo p0, "built-in speaker"

    .line 100
    .line 101
    .line 102
    return-object p0

    .line 103
    :pswitch_14
    const-string/jumbo p0, "built-in earphone speaker"

    .line 104
    .line 105
    .line 106
    return-object p0

    .line 107
    :pswitch_data_0
    .packed-switch 0x1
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
