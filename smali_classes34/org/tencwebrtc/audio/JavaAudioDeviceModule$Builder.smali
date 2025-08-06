.class public Lorg/tencwebrtc/audio/JavaAudioDeviceModule$Builder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/tencwebrtc/audio/JavaAudioDeviceModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private audioFormat:I

.field private final audioManager:Landroid/media/AudioManager;

.field private audioRecordErrorCallback:Lorg/tencwebrtc/audio/JavaAudioDeviceModule$AudioRecordErrorCallback;

.field private audioSource:I

.field private audioTrackErrorCallback:Lorg/tencwebrtc/audio/JavaAudioDeviceModule$AudioTrackErrorCallback;

.field private final context:Landroid/content/Context;

.field private enableReadFile:Z

.field private inputSampleRate:I

.field private outputSampleRate:I

.field private samplesReadyCallback:Lorg/tencwebrtc/audio/JavaAudioDeviceModule$SamplesReadyCallback;

.field private useHardwareAcousticEchoCanceler:Z

.field private useHardwareNoiseSuppressor:Z

.field private useOpenSlesPlayer:Z

.field private useStereoInput:Z

.field private useStereoOutput:Z


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x7

    .line 3
    iput v0, p0, Lorg/tencwebrtc/audio/JavaAudioDeviceModule$Builder;->audioSource:I

    const/4 v0, 0x2

    .line 4
    iput v0, p0, Lorg/tencwebrtc/audio/JavaAudioDeviceModule$Builder;->audioFormat:I

    .line 5
    invoke-static {}, Lorg/tencwebrtc/audio/JavaAudioDeviceModule;->isBuiltInAcousticEchoCancelerSupported()Z

    move-result v0

    iput-boolean v0, p0, Lorg/tencwebrtc/audio/JavaAudioDeviceModule$Builder;->useHardwareAcousticEchoCanceler:Z

    .line 6
    invoke-static {}, Lorg/tencwebrtc/audio/JavaAudioDeviceModule;->isBuiltInNoiseSuppressorSupported()Z

    move-result v0

    iput-boolean v0, p0, Lorg/tencwebrtc/audio/JavaAudioDeviceModule$Builder;->useHardwareNoiseSuppressor:Z

    .line 7
    iput-object p1, p0, Lorg/tencwebrtc/audio/JavaAudioDeviceModule$Builder;->context:Landroid/content/Context;

    const-string/jumbo v0, "audio"

    .line 8
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/AudioManager;

    iput-object p1, p0, Lorg/tencwebrtc/audio/JavaAudioDeviceModule$Builder;->audioManager:Landroid/media/AudioManager;

    .line 9
    invoke-static {p1}, Lorg/tencwebrtc/audio/WebRtcAudioManager;->getSampleRate(Landroid/media/AudioManager;)I

    move-result v0

    iput v0, p0, Lorg/tencwebrtc/audio/JavaAudioDeviceModule$Builder;->inputSampleRate:I

    .line 10
    invoke-static {p1}, Lorg/tencwebrtc/audio/WebRtcAudioManager;->getSampleRate(Landroid/media/AudioManager;)I

    move-result p1

    iput p1, p0, Lorg/tencwebrtc/audio/JavaAudioDeviceModule$Builder;->outputSampleRate:I

    return-void
.end method

.method synthetic constructor <init>(Landroid/content/Context;Lorg/tencwebrtc/audio/JavaAudioDeviceModule$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/tencwebrtc/audio/JavaAudioDeviceModule$Builder;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public createAudioDeviceModule()Lorg/tencwebrtc/audio/AudioDeviceModule;
    .locals 12

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "createAudioDeviceModule audioSource: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lorg/tencwebrtc/audio/JavaAudioDeviceModule$Builder;->audioSource:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "JavaAudioDeviceModule"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v0}, Lorg/tencwebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-boolean v0, p0, Lorg/tencwebrtc/audio/JavaAudioDeviceModule$Builder;->useHardwareNoiseSuppressor:Z

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    const-string/jumbo v0, "HW NS will be used."

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v0}, Lorg/tencwebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-static {}, Lorg/tencwebrtc/audio/JavaAudioDeviceModule;->isBuiltInNoiseSuppressorSupported()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    const-string/jumbo v0, "Overriding default behavior; now using WebRTC NS!"

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v0}, Lorg/tencwebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    const-string/jumbo v0, "HW NS will not be used."

    .line 51
    .line 52
    .line 53
    invoke-static {v1, v0}, Lorg/tencwebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :goto_0
    iget-boolean v0, p0, Lorg/tencwebrtc/audio/JavaAudioDeviceModule$Builder;->useHardwareAcousticEchoCanceler:Z

    .line 57
    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    const-string/jumbo v0, "HW AEC will be used."

    .line 61
    .line 62
    .line 63
    invoke-static {v1, v0}, Lorg/tencwebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    invoke-static {}, Lorg/tencwebrtc/audio/JavaAudioDeviceModule;->isBuiltInAcousticEchoCancelerSupported()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    const-string/jumbo v0, "Overriding default behavior; now using WebRTC AEC!"

    .line 74
    .line 75
    .line 76
    invoke-static {v1, v0}, Lorg/tencwebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_3
    const-string/jumbo v0, "HW AEC will not be used."

    .line 80
    .line 81
    .line 82
    invoke-static {v1, v0}, Lorg/tencwebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :goto_1
    new-instance v0, Lorg/tencwebrtc/audio/WebRtcAudioRecord;

    .line 86
    .line 87
    iget-object v3, p0, Lorg/tencwebrtc/audio/JavaAudioDeviceModule$Builder;->context:Landroid/content/Context;

    .line 88
    .line 89
    iget-object v4, p0, Lorg/tencwebrtc/audio/JavaAudioDeviceModule$Builder;->audioManager:Landroid/media/AudioManager;

    .line 90
    .line 91
    iget v5, p0, Lorg/tencwebrtc/audio/JavaAudioDeviceModule$Builder;->audioSource:I

    .line 92
    .line 93
    iget v6, p0, Lorg/tencwebrtc/audio/JavaAudioDeviceModule$Builder;->audioFormat:I

    .line 94
    .line 95
    iget-object v7, p0, Lorg/tencwebrtc/audio/JavaAudioDeviceModule$Builder;->audioRecordErrorCallback:Lorg/tencwebrtc/audio/JavaAudioDeviceModule$AudioRecordErrorCallback;

    .line 96
    .line 97
    iget-object v8, p0, Lorg/tencwebrtc/audio/JavaAudioDeviceModule$Builder;->samplesReadyCallback:Lorg/tencwebrtc/audio/JavaAudioDeviceModule$SamplesReadyCallback;

    .line 98
    .line 99
    iget-boolean v9, p0, Lorg/tencwebrtc/audio/JavaAudioDeviceModule$Builder;->useHardwareAcousticEchoCanceler:Z

    .line 100
    .line 101
    iget-boolean v10, p0, Lorg/tencwebrtc/audio/JavaAudioDeviceModule$Builder;->useHardwareNoiseSuppressor:Z

    .line 102
    .line 103
    move-object v2, v0

    .line 104
    invoke-direct/range {v2 .. v10}, Lorg/tencwebrtc/audio/WebRtcAudioRecord;-><init>(Landroid/content/Context;Landroid/media/AudioManager;IILorg/tencwebrtc/audio/JavaAudioDeviceModule$AudioRecordErrorCallback;Lorg/tencwebrtc/audio/JavaAudioDeviceModule$SamplesReadyCallback;ZZ)V

    .line 105
    .line 106
    .line 107
    iget-boolean v1, p0, Lorg/tencwebrtc/audio/JavaAudioDeviceModule$Builder;->enableReadFile:Z

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Lorg/tencwebrtc/audio/WebRtcAudioRecord;->setStartReadFile(Z)V

    .line 110
    .line 111
    .line 112
    iget-boolean v1, p0, Lorg/tencwebrtc/audio/JavaAudioDeviceModule$Builder;->useOpenSlesPlayer:Z

    .line 113
    .line 114
    if-eqz v1, :cond_4

    .line 115
    .line 116
    const/4 v6, 0x0

    .line 117
    new-instance v1, Lorg/tencwebrtc/audio/JavaAudioDeviceModule;

    .line 118
    .line 119
    iget-object v3, p0, Lorg/tencwebrtc/audio/JavaAudioDeviceModule$Builder;->context:Landroid/content/Context;

    .line 120
    .line 121
    iget-object v4, p0, Lorg/tencwebrtc/audio/JavaAudioDeviceModule$Builder;->audioManager:Landroid/media/AudioManager;

    .line 122
    .line 123
    iget v7, p0, Lorg/tencwebrtc/audio/JavaAudioDeviceModule$Builder;->inputSampleRate:I

    .line 124
    .line 125
    iget v8, p0, Lorg/tencwebrtc/audio/JavaAudioDeviceModule$Builder;->outputSampleRate:I

    .line 126
    .line 127
    iget-boolean v9, p0, Lorg/tencwebrtc/audio/JavaAudioDeviceModule$Builder;->useStereoInput:Z

    .line 128
    .line 129
    iget-boolean v10, p0, Lorg/tencwebrtc/audio/JavaAudioDeviceModule$Builder;->useStereoOutput:Z

    .line 130
    .line 131
    const/4 v11, 0x0

    .line 132
    move-object v2, v1

    .line 133
    move-object v5, v0

    .line 134
    invoke-direct/range {v2 .. v11}, Lorg/tencwebrtc/audio/JavaAudioDeviceModule;-><init>(Landroid/content/Context;Landroid/media/AudioManager;Lorg/tencwebrtc/audio/WebRtcAudioRecord;Lorg/tencwebrtc/audio/WebRtcAudioTrack;IIZZLorg/tencwebrtc/audio/JavaAudioDeviceModule$1;)V

    .line 135
    .line 136
    .line 137
    return-object v1

    .line 138
    :cond_4
    new-instance v6, Lorg/tencwebrtc/audio/WebRtcAudioTrack;

    .line 139
    .line 140
    iget-object v1, p0, Lorg/tencwebrtc/audio/JavaAudioDeviceModule$Builder;->context:Landroid/content/Context;

    .line 141
    .line 142
    iget-object v2, p0, Lorg/tencwebrtc/audio/JavaAudioDeviceModule$Builder;->audioManager:Landroid/media/AudioManager;

    .line 143
    .line 144
    iget-object v3, p0, Lorg/tencwebrtc/audio/JavaAudioDeviceModule$Builder;->audioTrackErrorCallback:Lorg/tencwebrtc/audio/JavaAudioDeviceModule$AudioTrackErrorCallback;

    .line 145
    .line 146
    invoke-direct {v6, v1, v2, v3}, Lorg/tencwebrtc/audio/WebRtcAudioTrack;-><init>(Landroid/content/Context;Landroid/media/AudioManager;Lorg/tencwebrtc/audio/JavaAudioDeviceModule$AudioTrackErrorCallback;)V

    .line 147
    .line 148
    .line 149
    new-instance v1, Lorg/tencwebrtc/audio/JavaAudioDeviceModule;

    .line 150
    .line 151
    iget-object v3, p0, Lorg/tencwebrtc/audio/JavaAudioDeviceModule$Builder;->context:Landroid/content/Context;

    .line 152
    .line 153
    iget-object v4, p0, Lorg/tencwebrtc/audio/JavaAudioDeviceModule$Builder;->audioManager:Landroid/media/AudioManager;

    .line 154
    .line 155
    iget v7, p0, Lorg/tencwebrtc/audio/JavaAudioDeviceModule$Builder;->inputSampleRate:I

    .line 156
    .line 157
    iget v8, p0, Lorg/tencwebrtc/audio/JavaAudioDeviceModule$Builder;->outputSampleRate:I

    .line 158
    .line 159
    iget-boolean v9, p0, Lorg/tencwebrtc/audio/JavaAudioDeviceModule$Builder;->useStereoInput:Z

    .line 160
    .line 161
    iget-boolean v10, p0, Lorg/tencwebrtc/audio/JavaAudioDeviceModule$Builder;->useStereoOutput:Z

    .line 162
    .line 163
    const/4 v11, 0x0

    .line 164
    move-object v2, v1

    .line 165
    move-object v5, v0

    .line 166
    invoke-direct/range {v2 .. v11}, Lorg/tencwebrtc/audio/JavaAudioDeviceModule;-><init>(Landroid/content/Context;Landroid/media/AudioManager;Lorg/tencwebrtc/audio/WebRtcAudioRecord;Lorg/tencwebrtc/audio/WebRtcAudioTrack;IIZZLorg/tencwebrtc/audio/JavaAudioDeviceModule$1;)V

    .line 167
    .line 168
    .line 169
    return-object v1
.end method

.method public setAudioFormat(I)Lorg/tencwebrtc/audio/JavaAudioDeviceModule$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lorg/tencwebrtc/audio/JavaAudioDeviceModule$Builder;->audioFormat:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setAudioRecordErrorCallback(Lorg/tencwebrtc/audio/JavaAudioDeviceModule$AudioRecordErrorCallback;)Lorg/tencwebrtc/audio/JavaAudioDeviceModule$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/tencwebrtc/audio/JavaAudioDeviceModule$Builder;->audioRecordErrorCallback:Lorg/tencwebrtc/audio/JavaAudioDeviceModule$AudioRecordErrorCallback;

    .line 2
    .line 3
    return-object p0
.end method

.method public setAudioSource(I)Lorg/tencwebrtc/audio/JavaAudioDeviceModule$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lorg/tencwebrtc/audio/JavaAudioDeviceModule$Builder;->audioSource:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setAudioTrackErrorCallback(Lorg/tencwebrtc/audio/JavaAudioDeviceModule$AudioTrackErrorCallback;)Lorg/tencwebrtc/audio/JavaAudioDeviceModule$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/tencwebrtc/audio/JavaAudioDeviceModule$Builder;->audioTrackErrorCallback:Lorg/tencwebrtc/audio/JavaAudioDeviceModule$AudioTrackErrorCallback;

    .line 2
    .line 3
    return-object p0
.end method

.method public setEnableReadFile(Z)Lorg/tencwebrtc/audio/JavaAudioDeviceModule$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/tencwebrtc/audio/JavaAudioDeviceModule$Builder;->enableReadFile:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setInputSampleRate(I)Lorg/tencwebrtc/audio/JavaAudioDeviceModule$Builder;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "Input sample rate overridden to: "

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
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "JavaAudioDeviceModule"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lorg/tencwebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iput p1, p0, Lorg/tencwebrtc/audio/JavaAudioDeviceModule$Builder;->inputSampleRate:I

    .line 26
    .line 27
    return-object p0
.end method

.method public setOutputSampleRate(I)Lorg/tencwebrtc/audio/JavaAudioDeviceModule$Builder;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "Output sample rate overridden to: "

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
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "JavaAudioDeviceModule"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lorg/tencwebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iput p1, p0, Lorg/tencwebrtc/audio/JavaAudioDeviceModule$Builder;->outputSampleRate:I

    .line 26
    .line 27
    return-object p0
.end method

.method public setSampleRate(I)Lorg/tencwebrtc/audio/JavaAudioDeviceModule$Builder;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "Input/Output sample rate overridden to: "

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
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "JavaAudioDeviceModule"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lorg/tencwebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iput p1, p0, Lorg/tencwebrtc/audio/JavaAudioDeviceModule$Builder;->inputSampleRate:I

    .line 26
    .line 27
    iput p1, p0, Lorg/tencwebrtc/audio/JavaAudioDeviceModule$Builder;->outputSampleRate:I

    .line 28
    .line 29
    return-object p0
.end method

.method public setSamplesReadyCallback(Lorg/tencwebrtc/audio/JavaAudioDeviceModule$SamplesReadyCallback;)Lorg/tencwebrtc/audio/JavaAudioDeviceModule$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/tencwebrtc/audio/JavaAudioDeviceModule$Builder;->samplesReadyCallback:Lorg/tencwebrtc/audio/JavaAudioDeviceModule$SamplesReadyCallback;

    .line 2
    .line 3
    return-object p0
.end method

.method public setUseHardwareAcousticEchoCanceler(Z)Lorg/tencwebrtc/audio/JavaAudioDeviceModule$Builder;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lorg/tencwebrtc/audio/JavaAudioDeviceModule;->isBuiltInAcousticEchoCancelerSupported()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo p1, "JavaAudioDeviceModule"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "HW AEC not supported"

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v0}, Lorg/tencwebrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    :cond_0
    iput-boolean p1, p0, Lorg/tencwebrtc/audio/JavaAudioDeviceModule$Builder;->useHardwareAcousticEchoCanceler:Z

    .line 20
    .line 21
    return-object p0
.end method

.method public setUseHardwareNoiseSuppressor(Z)Lorg/tencwebrtc/audio/JavaAudioDeviceModule$Builder;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lorg/tencwebrtc/audio/JavaAudioDeviceModule;->isBuiltInNoiseSuppressorSupported()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo p1, "JavaAudioDeviceModule"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "HW NS not supported"

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v0}, Lorg/tencwebrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    :cond_0
    iput-boolean p1, p0, Lorg/tencwebrtc/audio/JavaAudioDeviceModule$Builder;->useHardwareNoiseSuppressor:Z

    .line 20
    .line 21
    return-object p0
.end method

.method public setUseOpenSlesPlayer(Z)Lorg/tencwebrtc/audio/JavaAudioDeviceModule$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/tencwebrtc/audio/JavaAudioDeviceModule$Builder;->useOpenSlesPlayer:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setUseStereoInput(Z)Lorg/tencwebrtc/audio/JavaAudioDeviceModule$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/tencwebrtc/audio/JavaAudioDeviceModule$Builder;->useStereoInput:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setUseStereoOutput(Z)Lorg/tencwebrtc/audio/JavaAudioDeviceModule$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/tencwebrtc/audio/JavaAudioDeviceModule$Builder;->useStereoOutput:Z

    .line 2
    .line 3
    return-object p0
.end method
