.class public Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x10
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final DEVICE_RET_CODE_RECORD_MANAGER_IS_NULL:I = -0x3

.field private static final DEVICE_RET_CODE_RECORD_NOT_STARTED:I = -0x1

.field private static final DEVICE_RET_CODE_RECORD_READ_FAILED:I = -0x6

.field private static final DEVICE_RET_CODE_RECORD_READ_LEN_ERROR:I = -0x7

.field private static final DEVICE_RET_CODE_RECORD_RECORDER_IS_NULL:I = -0x2

.field private static final DEVICE_RET_CODE_RECORD_START_FAILED:I = -0x5

.field private static final DEVICE_RET_CODE_RECORD_STOP_FAILED:I = -0x4

.field private static final TAG:Ljava/lang/String; = "AudioDeviceInterface"

.field private static _dumpEnable:Z

.field private static _logEnable:Z


# instance fields
.field private _IsBluetoothStreamVolume:Z

.field private _RecordSamplerate:I

.field private _ad:Lcom/tencent/avcore/jni/NtrtcAudioDevice;

.field private _audioManager:Landroid/media/AudioManager;

.field private _audioRecord:Landroid/media/AudioRecord;

.field private _audioRecordChanged:Z

.field private _audioRouteChanged:Z

.field private _audioSource:I

.field private _audioSourcePolicy:I

.field private _audioStreamTypePolicy:I

.field private _audioTrack:Landroid/media/AudioTrack;

.field private _bufferedPlaySamples:I

.field private _bufferedRecSamples:I

.field private _channelPlayType:I

.field private _channelRecordType:I

.field private _connectedDev:Ljava/lang/String;

.field private _context:Landroid/content/Context;

.field private _doPlayInit:Z

.field private _doRecInit:Z

.field private _isPlaying:Z

.field private _isRecording:Z

.field private _modePolicy:I

.field private _playBuffer:Ljava/nio/ByteBuffer;

.field private _playPosition:I

.field private _playSamplerate:I

.field private _play_dump:Ljava/io/File;

.field private _play_out:Ljava/io/FileOutputStream;

.field private _recBuffer:Ljava/nio/ByteBuffer;

.field private _rec_dump:Ljava/io/File;

.field private _rec_out:Ljava/io/FileOutputStream;

.field private _sessionId:I

.field private _streamType:I

.field private _tempBufPlay:[B

.field private _tempBufRec:[B

.field private mAudioScene:I

.field private switchState:I

.field private usingJava:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x3f49

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x7

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    sput-boolean v0, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_dumpEnable:Z

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    sput-boolean v0, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_logEnable:Z

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    const-string/jumbo v0, "AudioDeviceInterface"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    invoke-interface {v1, v2, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const/4 v1, 0x0

    .line 23
    iput-object v1, p0, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_audioTrack:Landroid/media/AudioTrack;

    .line 24
    .line 25
    iput-object v1, p0, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_audioRecord:Landroid/media/AudioRecord;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    iput v3, p0, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_streamType:I

    .line 29
    .line 30
    const/16 v4, 0x1f40

    .line 31
    .line 32
    iput v4, p0, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_playSamplerate:I

    .line 33
    .line 34
    iput v4, p0, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_RecordSamplerate:I

    .line 35
    .line 36
    iput v3, p0, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_audioSource:I

    .line 37
    .line 38
    iput v3, p0, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_sessionId:I

    .line 39
    .line 40
    iput-object v1, p0, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_context:Landroid/content/Context;

    .line 41
    .line 42
    const/4 v4, -0x1

    .line 43
    iput v4, p0, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_modePolicy:I

    .line 44
    .line 45
    iput v4, p0, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_audioSourcePolicy:I

    .line 46
    .line 47
    iput v4, p0, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_audioStreamTypePolicy:I

    .line 48
    .line 49
    iput-object v1, p0, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_audioManager:Landroid/media/AudioManager;

    .line 50
    .line 51
    iput-boolean v2, p0, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_doPlayInit:Z

    .line 52
    .line 53
    iput-boolean v2, p0, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_doRecInit:Z

    .line 54
    .line 55
    iput-boolean v3, p0, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_isRecording:Z

    .line 56
    .line 57
    iput-boolean v3, p0, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_isPlaying:Z

    .line 58
    .line 59
    iput v3, p0, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_bufferedRecSamples:I

    .line 60
    .line 61
    iput v3, p0, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_bufferedPlaySamples:I

    .line 62
    .line 63
    iput v3, p0, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_playPosition:I

    .line 64
    .line 65
    iput-object v1, p0, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_rec_dump:Ljava/io/File;

    .line 66
    .line 67
    iput-object v1, p0, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_play_dump:Ljava/io/File;

    .line 68
    .line 69
    iput-object v1, p0, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_rec_out:Ljava/io/FileOutputStream;

    .line 70
    .line 71
    iput-object v1, p0, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_play_out:Ljava/io/FileOutputStream;

    .line 72
    .line 73
    const/4 v4, 0x4

    .line 74
    iput v4, p0, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_channelPlayType:I

    .line 75
    .line 76
    iput v4, p0, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_channelRecordType:I

    .line 77
    .line 78
    iput-boolean v3, p0, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_IsBluetoothStreamVolume:Z

    .line 79
    .line 80
    iput-object v1, p0, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_ad:Lcom/tencent/avcore/jni/NtrtcAudioDevice;

    .line 81
    .line 82
    const-string/jumbo v1, "DEVICE_NONE"

    .line 83
    .line 84
    .line 85
    iput-object v1, p0, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_connectedDev:Ljava/lang/String;

    .line 86
    .line 87
    iput-boolean v3, p0, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_audioRouteChanged:Z

    .line 88
    .line 89
    iput-boolean v3, p0, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_audioRecordChanged:Z

    .line 90
    .line 91
    iput v3, p0, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->mAudioScene:I

    .line 92
    .line 93
    iput-boolean v2, p0, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->usingJava:Z

    .line 94
    .line 95
    iput v3, p0, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->switchState:I

    .line 96
    .line 97
    const/16 v1, 0x780

    .line 98
    .line 99
    :try_start_0
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    iput-object v2, p0, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_playBuffer:Ljava/nio/ByteBuffer;

    .line 104
    .line 105
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    iput-object v2, p0, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_recBuffer:Ljava/nio/ByteBuffer;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :catch_0
    move-exception v2

    .line 113
    invoke-static {}, Lcom/tencent/avcore/util/AVCoreLog;->isColorLevel()Z

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    if-eqz v3, :cond_1

    .line 118
    .line 119
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-static {v0, v2}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :cond_1
    :goto_0
    new-array v2, v1, [B

    .line 127
    .line 128
    iput-object v2, p0, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_tempBufPlay:[B

    .line 129
    .line 130
    new-array v1, v1, [B

    .line 131
    .line 132
    iput-object v1, p0, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_tempBufRec:[B

    .line 133
    .line 134
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 135
    .line 136
    invoke-static {}, Lcom/tencent/avcore/util/AVCoreLog;->isColorLevel()Z

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    if-eqz v2, :cond_2

    .line 141
    .line 142
    new-instance v2, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 145
    .line 146
    .line 147
    const-string/jumbo v3, "AudioDeviceInterface apiLevel:"

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    invoke-static {v0, v2}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    :cond_2
    invoke-static {}, Lcom/tencent/avcore/util/AVCoreLog;->isColorLevel()Z

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    if-eqz v2, :cond_3

    .line 168
    .line 169
    new-instance v2, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 172
    .line 173
    .line 174
    const-string/jumbo v3, " SDK_INT:"

    .line 175
    .line 176
    .line 177
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-static {v0, v1}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    :cond_3
    invoke-static {}, Lcom/tencent/avcore/util/AVCoreLog;->isColorLevel()Z

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    if-eqz v1, :cond_4

    .line 195
    .line 196
    new-instance v1, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 199
    .line 200
    .line 201
    const-string/jumbo v2, "manufacture:"

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    sget-object v2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 208
    .line 209
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    invoke-static {v0, v1}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    :cond_4
    invoke-static {}, Lcom/tencent/avcore/util/AVCoreLog;->isColorLevel()Z

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    if-eqz v1, :cond_5

    .line 224
    .line 225
    new-instance v1, Ljava/lang/StringBuilder;

    .line 226
    .line 227
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 228
    .line 229
    .line 230
    const-string/jumbo v2, "MODEL:"

    .line 231
    .line 232
    .line 233
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    invoke-static {v0, v1}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    :cond_5
    return-void
.end method

.method private GetPlayoutVolume()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_audioManager:Landroid/media/AudioManager;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_context:Landroid/content/Context;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v1, "audio"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/media/AudioManager;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_audioManager:Landroid/media/AudioManager;

    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_audioManager:Landroid/media/AudioManager;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/perf/block/SystemMethodProxy;->getStreamVolume(Landroid/media/AudioManager;I)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 v0, -0x1

    .line 31
    :goto_0
    return v0
.end method

.method private InitPlayback(II)I
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v4, "InitPlayback start. sampleRate: "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v4, ", nChannels: "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const-string/jumbo v4, "AudioDeviceInterface"

    .line 35
    .line 36
    .line 37
    invoke-static {v4, v3}, Lcom/tencent/avcore/util/AVCoreLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-boolean v3, v1, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_isPlaying:Z

    .line 41
    .line 42
    const/4 v5, 0x0

    .line 43
    if-eqz v3, :cond_0

    .line 44
    .line 45
    const-string/jumbo v0, "InitPlayback end. _isPlaying: true."

    .line 46
    .line 47
    .line 48
    invoke-static {v4, v0}, Lcom/tencent/avcore/util/AVCoreLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return v5

    .line 52
    :cond_0
    const/4 v3, 0x2

    .line 53
    if-gt v2, v3, :cond_12

    .line 54
    .line 55
    const/4 v6, 0x1

    .line 56
    if-ge v2, v6, :cond_1

    .line 57
    .line 58
    goto/16 :goto_b

    .line 59
    .line 60
    :cond_1
    iget-object v7, v1, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_audioManager:Landroid/media/AudioManager;

    .line 61
    .line 62
    const-string/jumbo v8, "InitPlayback failed. err: "

    .line 63
    .line 64
    .line 65
    if-nez v7, :cond_2

    .line 66
    .line 67
    :try_start_0
    iget-object v7, v1, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_context:Landroid/content/Context;

    .line 68
    .line 69
    const-string/jumbo v9, "audio"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v7, v9}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    check-cast v7, Landroid/media/AudioManager;

    .line 77
    .line 78
    iput-object v7, v1, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_audioManager:Landroid/media/AudioManager;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :catch_0
    move-exception v0

    .line 82
    new-instance v2, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-static {v4, v0}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    const/4 v0, -0x2

    .line 105
    return v0

    .line 106
    :cond_2
    :goto_0
    const/4 v7, 0x4

    .line 107
    if-ne v2, v3, :cond_3

    .line 108
    .line 109
    const/16 v9, 0xc

    .line 110
    .line 111
    iput v9, v1, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_channelPlayType:I

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_3
    iput v7, v1, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_channelPlayType:I

    .line 115
    .line 116
    :goto_1
    iput v0, v1, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_playSamplerate:I

    .line 117
    .line 118
    iget v9, v1, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_channelPlayType:I

    .line 119
    .line 120
    invoke-static {v0, v9, v3}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    .line 121
    .line 122
    .line 123
    move-result v9

    .line 124
    mul-int/lit8 v0, v0, 0x14

    .line 125
    .line 126
    mul-int/2addr v0, v2

    .line 127
    mul-int/2addr v0, v3

    .line 128
    div-int/lit16 v2, v0, 0x3e8

    .line 129
    .line 130
    iput v5, v1, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_bufferedPlaySamples:I

    .line 131
    .line 132
    new-instance v0, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    const-string/jumbo v10, "InitPlayback... minPlayBufSize:"

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string/jumbo v10, " 20msFz:"

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string/jumbo v10, ", _channelPlayType: "

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    iget v10, v1, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_channelPlayType:I

    .line 162
    .line 163
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string/jumbo v10, ", _audioRouteChanged: "

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    iget-boolean v10, v1, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_audioRouteChanged:Z

    .line 173
    .line 174
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-static {v4, v0}, Lcom/tencent/avcore/util/AVCoreLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    iget-object v0, v1, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_audioTrack:Landroid/media/AudioTrack;

    .line 185
    .line 186
    const/4 v10, 0x0

    .line 187
    if-eqz v0, :cond_4

    .line 188
    .line 189
    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V

    .line 190
    .line 191
    .line 192
    iput-object v10, v1, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_audioTrack:Landroid/media/AudioTrack;

    .line 193
    .line 194
    :cond_4
    new-array v11, v7, [I

    .line 195
    .line 196
    fill-array-data v11, :array_0

    .line 197
    .line 198
    .line 199
    iget v0, v1, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_audioStreamTypePolicy:I

    .line 200
    .line 201
    invoke-static {v0}, Lcom/tencent/avcore/jni/audiodevice/TraeUtils;->getAudioStreamType(I)I

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    iput v0, v1, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_streamType:I

    .line 206
    .line 207
    iget-boolean v0, v1, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_audioRouteChanged:Z

    .line 208
    .line 209
    const/4 v12, 0x3

    .line 210
    if-nez v0, :cond_5

    .line 211
    .line 212
    goto :goto_3

    .line 213
    :cond_5
    iget-object v0, v1, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_audioManager:Landroid/media/AudioManager;

    .line 214
    .line 215
    invoke-virtual {v0}, Landroid/media/AudioManager;->getMode()I

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-nez v0, :cond_6

    .line 220
    .line 221
    iget-object v0, v1, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_connectedDev:Ljava/lang/String;

    .line 222
    .line 223
    const-string/jumbo v13, "DEVICE_SPEAKERPHONE"

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    if-eqz v0, :cond_6

    .line 231
    .line 232
    iput v12, v1, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_streamType:I

    .line 233
    .line 234
    goto :goto_2

    .line 235
    :cond_6
    iput v5, v1, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_streamType:I

    .line 236
    .line 237
    :goto_2
    iput-boolean v5, v1, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_audioRouteChanged:Z

    .line 238
    .line 239
    :goto_3
    iget v0, v1, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->mAudioScene:I

    .line 240
    .line 241
    const/4 v13, 0x5

    .line 242
    if-ne v0, v13, :cond_7

    .line 243
    .line 244
    iput v12, v1, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_streamType:I

    .line 245
    .line 246
    :cond_7
    iget v0, v1, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_streamType:I

    .line 247
    .line 248
    aput v0, v11, v5

    .line 249
    .line 250
    move v12, v5

    .line 251
    move v0, v9

    .line 252
    :goto_4
    if-ge v12, v7, :cond_d

    .line 253
    .line 254
    iget-object v13, v1, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_audioTrack:Landroid/media/AudioTrack;

    .line 255
    .line 256
    if-nez v13, :cond_d

    .line 257
    .line 258
    aget v13, v11, v12

    .line 259
    .line 260
    iput v13, v1, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_streamType:I

    .line 261
    .line 262
    invoke-static {}, Lcom/tencent/avcore/util/AVCoreLog;->isColorLevel()Z

    .line 263
    .line 264
    .line 265
    move-result v13

    .line 266
    if-eqz v13, :cond_8

    .line 267
    .line 268
    new-instance v13, Ljava/lang/StringBuilder;

    .line 269
    .line 270
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 271
    .line 272
    .line 273
    const-string/jumbo v14, "InitPlayback: min play buf size is "

    .line 274
    .line 275
    .line 276
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    const-string/jumbo v14, " hw_sr:"

    .line 283
    .line 284
    .line 285
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    iget v14, v1, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_streamType:I

    .line 289
    .line 290
    invoke-static {v14}, Landroid/media/AudioTrack;->getNativeOutputSampleRate(I)I

    .line 291
    .line 292
    .line 293
    move-result v14

    .line 294
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v13

    .line 301
    invoke-static {v4, v13}, Lcom/tencent/avcore/util/AVCoreLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    :cond_8
    move v13, v6

    .line 305
    :goto_5
    if-gt v13, v3, :cond_c

    .line 306
    .line 307
    mul-int v15, v9, v13

    .line 308
    .line 309
    mul-int/lit8 v0, v2, 0x4

    .line 310
    .line 311
    if-ge v15, v0, :cond_9

    .line 312
    .line 313
    if-ge v13, v3, :cond_9

    .line 314
    .line 315
    move/from16 v21, v15

    .line 316
    .line 317
    goto/16 :goto_7

    .line 318
    .line 319
    :cond_9
    :try_start_1
    iget v0, v1, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_streamType:I

    .line 320
    .line 321
    iget v14, v1, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_playSamplerate:I

    .line 322
    .line 323
    iget v3, v1, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_channelPlayType:I

    .line 324
    .line 325
    const/16 v18, 0x2

    .line 326
    .line 327
    const/16 v20, 0x1

    .line 328
    .line 329
    new-instance v7, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/ReportAudioTrack;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 330
    .line 331
    move/from16 v16, v14

    .line 332
    .line 333
    move-object v14, v7

    .line 334
    move/from16 v21, v15

    .line 335
    .line 336
    move v15, v0

    .line 337
    move/from16 v17, v3

    .line 338
    .line 339
    move/from16 v19, v21

    .line 340
    .line 341
    :try_start_2
    invoke-direct/range {v14 .. v20}, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/ReportAudioTrack;-><init>(IIIIII)V

    .line 342
    .line 343
    .line 344
    iput-object v7, v1, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_audioTrack:Landroid/media/AudioTrack;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 345
    .line 346
    invoke-virtual {v7}, Landroid/media/AudioTrack;->getState()I

    .line 347
    .line 348
    .line 349
    move-result v0

    .line 350
    if-eq v0, v6, :cond_a

    .line 351
    .line 352
    new-instance v0, Ljava/lang/StringBuilder;

    .line 353
    .line 354
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 355
    .line 356
    .line 357
    const-string/jumbo v3, "InitPlayback failed. state: "

    .line 358
    .line 359
    .line 360
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    iget-object v3, v1, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_audioTrack:Landroid/media/AudioTrack;

    .line 364
    .line 365
    invoke-virtual {v3}, Landroid/media/AudioTrack;->getState()I

    .line 366
    .line 367
    .line 368
    move-result v3

    .line 369
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    invoke-static {v4, v0}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    iget-object v0, v1, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_audioTrack:Landroid/media/AudioTrack;

    .line 380
    .line 381
    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V

    .line 382
    .line 383
    .line 384
    iput-object v10, v1, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_audioTrack:Landroid/media/AudioTrack;

    .line 385
    .line 386
    goto :goto_7

    .line 387
    :cond_a
    move/from16 v0, v21

    .line 388
    .line 389
    goto :goto_8

    .line 390
    :catch_1
    move-exception v0

    .line 391
    goto :goto_6

    .line 392
    :catch_2
    move-exception v0

    .line 393
    move/from16 v21, v15

    .line 394
    .line 395
    :goto_6
    new-instance v3, Ljava/lang/StringBuilder;

    .line 396
    .line 397
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    const-string/jumbo v0, " _audioTrack:"

    .line 411
    .line 412
    .line 413
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    iget-object v0, v1, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_audioTrack:Landroid/media/AudioTrack;

    .line 417
    .line 418
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    invoke-static {v4, v0}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    iget-object v0, v1, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_audioTrack:Landroid/media/AudioTrack;

    .line 429
    .line 430
    if-eqz v0, :cond_b

    .line 431
    .line 432
    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V

    .line 433
    .line 434
    .line 435
    :cond_b
    iput-object v10, v1, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_audioTrack:Landroid/media/AudioTrack;

    .line 436
    .line 437
    :goto_7
    add-int/lit8 v13, v13, 0x1

    .line 438
    .line 439
    move/from16 v0, v21

    .line 440
    .line 441
    const/4 v3, 0x2

    .line 442
    const/4 v7, 0x4

    .line 443
    goto/16 :goto_5

    .line 444
    .line 445
    :cond_c
    :goto_8
    add-int/lit8 v12, v12, 0x1

    .line 446
    .line 447
    const/4 v3, 0x2

    .line 448
    const/4 v7, 0x4

    .line 449
    goto/16 :goto_4

    .line 450
    .line 451
    :cond_d
    iget-object v2, v1, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_audioTrack:Landroid/media/AudioTrack;

    .line 452
    .line 453
    if-nez v2, :cond_e

    .line 454
    .line 455
    const-string/jumbo v0, "InitPlayback failed. _audioTrack == null."

    .line 456
    .line 457
    .line 458
    invoke-static {v4, v0}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    const/4 v0, -0x3

    .line 462
    return v0

    .line 463
    :cond_e
    iget-object v2, v1, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_ad:Lcom/tencent/avcore/jni/NtrtcAudioDevice;

    .line 464
    .line 465
    if-eqz v2, :cond_f

    .line 466
    .line 467
    iget-object v3, v1, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_audioManager:Landroid/media/AudioManager;

    .line 468
    .line 469
    if-eqz v3, :cond_f

    .line 470
    .line 471
    iget v3, v1, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_streamType:I

    .line 472
    .line 473
    invoke-virtual {v2, v3}, Lcom/tencent/avcore/jni/NtrtcAudioDevice;->voiceCallAudioParamChanged(I)I

    .line 474
    .line 475
    .line 476
    :cond_f
    iget-object v2, v1, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_audioTrack:Landroid/media/AudioTrack;

    .line 477
    .line 478
    invoke-virtual {v2}, Landroid/media/AudioTrack;->getPlaybackHeadPosition()I

    .line 479
    .line 480
    .line 481
    move-result v2

    .line 482
    iput v2, v1, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_playPosition:I

    .line 483
    .line 484
    iget-object v2, v1, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_connectedDev:Ljava/lang/String;

    .line 485
    .line 486
    const-string/jumbo v3, "DEVICE_BLUETOOTH_HEADSET"

    .line 487
    .line 488
    .line 489
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    move-result v2

    .line 493
    const/4 v3, 0x6

    .line 494
    if-eqz v2, :cond_10

    .line 495
    .line 496
    move v2, v3

    .line 497
    goto :goto_9

    .line 498
    :cond_10
    iget-object v2, v1, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_audioTrack:Landroid/media/AudioTrack;

    .line 499
    .line 500
    invoke-virtual {v2}, Landroid/media/AudioTrack;->getStreamType()I

    .line 501
    .line 502
    .line 503
    move-result v2

    .line 504
    :goto_9
    if-ne v2, v3, :cond_11

    .line 505
    .line 506
    iput-boolean v6, v1, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_IsBluetoothStreamVolume:Z

    .line 507
    .line 508
    goto :goto_a

    .line 509
    :cond_11
    iput-boolean v5, v1, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_IsBluetoothStreamVolume:Z

    .line 510
    .line 511
    :goto_a
    iget-object v3, v1, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_audioManager:Landroid/media/AudioManager;

    .line 512
    .line 513
    invoke-static {v3, v2}, Lcom/tencent/avcore/jni/audiodevice/TraeUtils;->forceVolumeControlStream(Landroid/media/AudioManager;I)V

    .line 514
    .line 515
    .line 516
    new-instance v2, Ljava/lang/StringBuilder;

    .line 517
    .line 518
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 519
    .line 520
    .line 521
    const-string/jumbo v3, "InitPlayback end. streamType:"

    .line 522
    .line 523
    .line 524
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 525
    .line 526
    .line 527
    iget v3, v1, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_streamType:I

    .line 528
    .line 529
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 530
    .line 531
    .line 532
    const-string/jumbo v3, " samplerate:"

    .line 533
    .line 534
    .line 535
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 536
    .line 537
    .line 538
    iget v3, v1, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_playSamplerate:I

    .line 539
    .line 540
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 541
    .line 542
    .line 543
    const-string/jumbo v3, " _playPosition:"

    .line 544
    .line 545
    .line 546
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 547
    .line 548
    .line 549
    iget v3, v1, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_playPosition:I

    .line 550
    .line 551
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 552
    .line 553
    .line 554
    const-string/jumbo v3, " playBufSize:"

    .line 555
    .line 556
    .line 557
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 558
    .line 559
    .line 560
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 561
    .line 562
    .line 563
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    invoke-static {v4, v0}, Lcom/tencent/avcore/util/AVCoreLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 568
    .line 569
    .line 570
    return v5

    .line 571
    :cond_12
    :goto_b
    new-instance v0, Ljava/lang/StringBuilder;

    .line 572
    .line 573
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 574
    .line 575
    .line 576
    const-string/jumbo v3, "InitPlayback failed. nChannels: "

    .line 577
    .line 578
    .line 579
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 580
    .line 581
    .line 582
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 583
    .line 584
    .line 585
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    invoke-static {v4, v0}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 590
    .line 591
    .line 592
    const/4 v0, -0x1

    .line 593
    return v0

    .line 594
    nop

    .line 595
    :array_0
    .array-data 4
        0x0
        0x0
        0x3
        0x1
    .end array-data
.end method

.method private InitRecording(II)I
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v8, p1

    .line 4
    .line 5
    move/from16 v0, p2

    .line 6
    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "InitRecording start. sampleRate: "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v3, ", nChannels: "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const-string/jumbo v9, "AudioDeviceInterface"

    .line 35
    .line 36
    .line 37
    invoke-static {v9, v2}, Lcom/tencent/avcore/util/AVCoreLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-boolean v2, v1, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_isRecording:Z

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    if-eqz v2, :cond_0

    .line 44
    .line 45
    const-string/jumbo v0, "InitRecording end. _isRecording: true."

    .line 46
    .line 47
    .line 48
    invoke-static {v9, v0}, Lcom/tencent/avcore/util/AVCoreLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return v3

    .line 52
    :cond_0
    const/4 v10, 0x2

    .line 53
    if-gt v0, v10, :cond_d

    .line 54
    .line 55
    const/4 v11, 0x1

    .line 56
    if-ge v0, v11, :cond_1

    .line 57
    .line 58
    goto/16 :goto_8

    .line 59
    .line 60
    :cond_1
    iget-object v2, v1, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_audioManager:Landroid/media/AudioManager;

    .line 61
    .line 62
    const-string/jumbo v12, "InitRecording failed. err: "

    .line 63
    .line 64
    .line 65
    if-nez v2, :cond_2

    .line 66
    .line 67
    :try_start_0
    iget-object v2, v1, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_context:Landroid/content/Context;

    .line 68
    .line 69
    const-string/jumbo v4, "audio"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Landroid/media/AudioManager;

    .line 77
    .line 78
    iput-object v2, v1, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_audioManager:Landroid/media/AudioManager;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :catch_0
    move-exception v0

    .line 82
    new-instance v2, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-static {v9, v0}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    const/4 v0, -0x2

    .line 105
    return v0

    .line 106
    :cond_2
    :goto_0
    const/16 v2, 0x10

    .line 107
    .line 108
    iput v2, v1, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_channelRecordType:I

    .line 109
    .line 110
    if-ne v0, v10, :cond_3

    .line 111
    .line 112
    const/16 v2, 0xc

    .line 113
    .line 114
    iput v2, v1, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_channelRecordType:I

    .line 115
    .line 116
    :cond_3
    iput v8, v1, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_RecordSamplerate:I

    .line 117
    .line 118
    iget v2, v1, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_channelRecordType:I

    .line 119
    .line 120
    invoke-static {v8, v2, v10}, Landroid/media/AudioRecord;->getMinBufferSize(III)I

    .line 121
    .line 122
    .line 123
    move-result v13

    .line 124
    mul-int/lit8 v2, v8, 0x14

    .line 125
    .line 126
    mul-int/2addr v2, v0

    .line 127
    mul-int/2addr v2, v10

    .line 128
    div-int/lit16 v14, v2, 0x3e8

    .line 129
    .line 130
    mul-int/lit8 v0, v8, 0x5

    .line 131
    .line 132
    div-int/lit16 v0, v0, 0xc8

    .line 133
    .line 134
    iput v0, v1, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_bufferedRecSamples:I

    .line 135
    .line 136
    new-instance v0, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 139
    .line 140
    .line 141
    const-string/jumbo v2, "InitRecording... min rec buf size is "

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string/jumbo v2, " sr:"

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-direct/range {p0 .. p0}, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->getLowlatencySamplerate()I

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string/jumbo v2, " fp:"

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-direct/range {p0 .. p0}, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->getLowlatencyFramesPerBuffer()I

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string/jumbo v2, " 20msFZ:"

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    const-string/jumbo v2, ", _bufferedRecSamples: "

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    iget v2, v1, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_bufferedRecSamples:I

    .line 192
    .line 193
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-static {v9, v0}, Lcom/tencent/avcore/util/AVCoreLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    iget-object v0, v1, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_audioRecord:Landroid/media/AudioRecord;

    .line 204
    .line 205
    const/4 v15, 0x0

    .line 206
    if-eqz v0, :cond_4

    .line 207
    .line 208
    invoke-virtual {v0}, Landroid/media/AudioRecord;->release()V

    .line 209
    .line 210
    .line 211
    iput-object v15, v1, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_audioRecord:Landroid/media/AudioRecord;

    .line 212
    .line 213
    :cond_4
    const/4 v7, 0x4

    .line 214
    new-array v6, v7, [I

    .line 215
    .line 216
    fill-array-data v6, :array_0

    .line 217
    .line 218
    .line 219
    iget v0, v1, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_audioSourcePolicy:I

    .line 220
    .line 221
    invoke-static {v0}, Lcom/tencent/avcore/jni/audiodevice/TraeUtils;->getAudioSource(I)I

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    aput v0, v6, v3

    .line 226
    .line 227
    iget-boolean v0, v1, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_audioRecordChanged:Z

    .line 228
    .line 229
    if-nez v0, :cond_5

    .line 230
    .line 231
    goto :goto_2

    .line 232
    :cond_5
    iget-object v0, v1, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_audioManager:Landroid/media/AudioManager;

    .line 233
    .line 234
    invoke-virtual {v0}, Landroid/media/AudioManager;->getMode()I

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    if-nez v0, :cond_6

    .line 239
    .line 240
    iget-object v0, v1, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_connectedDev:Ljava/lang/String;

    .line 241
    .line 242
    const-string/jumbo v2, "DEVICE_SPEAKERPHONE"

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    if-eqz v0, :cond_6

    .line 250
    .line 251
    invoke-static {v3}, Lcom/tencent/avcore/jni/audiodevice/TraeUtils;->getAudioSource(I)I

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    aput v0, v6, v3

    .line 256
    .line 257
    goto :goto_1

    .line 258
    :cond_6
    const/4 v0, 0x7

    .line 259
    invoke-static {v0}, Lcom/tencent/avcore/jni/audiodevice/TraeUtils;->getAudioSource(I)I

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    aput v0, v6, v3

    .line 264
    .line 265
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 266
    .line 267
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 268
    .line 269
    .line 270
    const-string/jumbo v2, "InitRecording... _audioRecordChanged as[0]:"

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    aget v2, v6, v3

    .line 277
    .line 278
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    invoke-static {v9, v0}, Lcom/tencent/avcore/util/AVCoreLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    iput-boolean v3, v1, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_audioRecordChanged:Z

    .line 289
    .line 290
    :goto_2
    move v5, v3

    .line 291
    move v0, v13

    .line 292
    :goto_3
    if-ge v5, v7, :cond_b

    .line 293
    .line 294
    iget-object v2, v1, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_audioRecord:Landroid/media/AudioRecord;

    .line 295
    .line 296
    if-nez v2, :cond_b

    .line 297
    .line 298
    aget v2, v6, v5

    .line 299
    .line 300
    iput v2, v1, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_audioSource:I

    .line 301
    .line 302
    move v4, v11

    .line 303
    :goto_4
    if-gt v4, v10, :cond_a

    .line 304
    .line 305
    mul-int v3, v13, v4

    .line 306
    .line 307
    mul-int/lit8 v0, v14, 0x4

    .line 308
    .line 309
    if-ge v3, v0, :cond_7

    .line 310
    .line 311
    if-ge v4, v10, :cond_7

    .line 312
    .line 313
    move/from16 v18, v3

    .line 314
    .line 315
    move/from16 v17, v4

    .line 316
    .line 317
    move/from16 v19, v5

    .line 318
    .line 319
    move-object/from16 v20, v6

    .line 320
    .line 321
    move/from16 v16, v7

    .line 322
    .line 323
    goto/16 :goto_6

    .line 324
    .line 325
    :cond_7
    :try_start_1
    new-instance v0, Landroid/media/AudioRecord;

    .line 326
    .line 327
    iget v2, v1, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_audioSource:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    .line 328
    .line 329
    :try_start_2
    iget v7, v1, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_channelRecordType:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 330
    .line 331
    const/16 v16, 0x2

    .line 332
    .line 333
    move/from16 v17, v2

    .line 334
    .line 335
    move-object v2, v0

    .line 336
    move/from16 v18, v3

    .line 337
    .line 338
    move/from16 v3, v17

    .line 339
    .line 340
    move/from16 v17, v4

    .line 341
    .line 342
    move/from16 v4, p1

    .line 343
    .line 344
    move/from16 v19, v5

    .line 345
    .line 346
    move v5, v7

    .line 347
    move-object/from16 v20, v6

    .line 348
    .line 349
    move/from16 v6, v16

    .line 350
    .line 351
    const/16 v16, 0x4

    .line 352
    .line 353
    move/from16 v7, v18

    .line 354
    .line 355
    :try_start_3
    invoke-direct/range {v2 .. v7}, Landroid/media/AudioRecord;-><init>(IIIII)V

    .line 356
    .line 357
    .line 358
    iput-object v0, v1, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_audioRecord:Landroid/media/AudioRecord;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 359
    .line 360
    invoke-virtual {v0}, Landroid/media/AudioRecord;->getState()I

    .line 361
    .line 362
    .line 363
    move-result v0

    .line 364
    if-eq v0, v11, :cond_8

    .line 365
    .line 366
    new-instance v0, Ljava/lang/StringBuilder;

    .line 367
    .line 368
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 369
    .line 370
    .line 371
    const-string/jumbo v2, "InitRecording failed. state: "

    .line 372
    .line 373
    .line 374
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    iget-object v2, v1, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_audioRecord:Landroid/media/AudioRecord;

    .line 378
    .line 379
    invoke-virtual {v2}, Landroid/media/AudioRecord;->getState()I

    .line 380
    .line 381
    .line 382
    move-result v2

    .line 383
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    invoke-static {v9, v0}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    iget-object v0, v1, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_audioRecord:Landroid/media/AudioRecord;

    .line 394
    .line 395
    invoke-virtual {v0}, Landroid/media/AudioRecord;->release()V

    .line 396
    .line 397
    .line 398
    iput-object v15, v1, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_audioRecord:Landroid/media/AudioRecord;

    .line 399
    .line 400
    goto :goto_6

    .line 401
    :cond_8
    move/from16 v0, v18

    .line 402
    .line 403
    goto :goto_7

    .line 404
    :catch_1
    move-exception v0

    .line 405
    goto :goto_5

    .line 406
    :catch_2
    move-exception v0

    .line 407
    move/from16 v18, v3

    .line 408
    .line 409
    move/from16 v17, v4

    .line 410
    .line 411
    move/from16 v19, v5

    .line 412
    .line 413
    move-object/from16 v20, v6

    .line 414
    .line 415
    const/16 v16, 0x4

    .line 416
    .line 417
    goto :goto_5

    .line 418
    :catch_3
    move-exception v0

    .line 419
    move/from16 v18, v3

    .line 420
    .line 421
    move/from16 v17, v4

    .line 422
    .line 423
    move/from16 v19, v5

    .line 424
    .line 425
    move-object/from16 v20, v6

    .line 426
    .line 427
    move/from16 v16, v7

    .line 428
    .line 429
    :goto_5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 430
    .line 431
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 435
    .line 436
    .line 437
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 442
    .line 443
    .line 444
    const-string/jumbo v0, " _audioRecord:"

    .line 445
    .line 446
    .line 447
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 448
    .line 449
    .line 450
    iget-object v0, v1, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_audioRecord:Landroid/media/AudioRecord;

    .line 451
    .line 452
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 453
    .line 454
    .line 455
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    invoke-static {v9, v0}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    iget-object v0, v1, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_audioRecord:Landroid/media/AudioRecord;

    .line 463
    .line 464
    if-eqz v0, :cond_9

    .line 465
    .line 466
    invoke-virtual {v0}, Landroid/media/AudioRecord;->release()V

    .line 467
    .line 468
    .line 469
    :cond_9
    iput-object v15, v1, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_audioRecord:Landroid/media/AudioRecord;

    .line 470
    .line 471
    :goto_6
    add-int/lit8 v4, v17, 0x1

    .line 472
    .line 473
    move/from16 v7, v16

    .line 474
    .line 475
    move/from16 v0, v18

    .line 476
    .line 477
    move/from16 v5, v19

    .line 478
    .line 479
    move-object/from16 v6, v20

    .line 480
    .line 481
    goto/16 :goto_4

    .line 482
    .line 483
    :cond_a
    move/from16 v19, v5

    .line 484
    .line 485
    move-object/from16 v20, v6

    .line 486
    .line 487
    move/from16 v16, v7

    .line 488
    .line 489
    :goto_7
    add-int/lit8 v5, v19, 0x1

    .line 490
    .line 491
    move/from16 v7, v16

    .line 492
    .line 493
    move-object/from16 v6, v20

    .line 494
    .line 495
    goto/16 :goto_3

    .line 496
    .line 497
    :cond_b
    iget-object v2, v1, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_audioRecord:Landroid/media/AudioRecord;

    .line 498
    .line 499
    if-nez v2, :cond_c

    .line 500
    .line 501
    const-string/jumbo v0, "InitRecording failed. _audioRecord == null."

    .line 502
    .line 503
    .line 504
    invoke-static {v9, v0}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 505
    .line 506
    .line 507
    const/4 v0, -0x3

    .line 508
    return v0

    .line 509
    :cond_c
    new-instance v2, Ljava/lang/StringBuilder;

    .line 510
    .line 511
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 512
    .line 513
    .line 514
    const-string/jumbo v3, "InitRecording end. audioSession:"

    .line 515
    .line 516
    .line 517
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 518
    .line 519
    .line 520
    iget v3, v1, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_sessionId:I

    .line 521
    .line 522
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 523
    .line 524
    .line 525
    const-string/jumbo v3, " audioSource:"

    .line 526
    .line 527
    .line 528
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 529
    .line 530
    .line 531
    iget v3, v1, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_audioSource:I

    .line 532
    .line 533
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 534
    .line 535
    .line 536
    const-string/jumbo v3, " rec sample rate set to "

    .line 537
    .line 538
    .line 539
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 540
    .line 541
    .line 542
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 543
    .line 544
    .line 545
    const-string/jumbo v3, " recBufSize:"

    .line 546
    .line 547
    .line 548
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 549
    .line 550
    .line 551
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 552
    .line 553
    .line 554
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    invoke-static {v9, v0}, Lcom/tencent/avcore/util/AVCoreLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 559
    .line 560
    .line 561
    iget v0, v1, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_bufferedRecSamples:I

    .line 562
    .line 563
    return v0

    .line 564
    :cond_d
    :goto_8
    new-instance v2, Ljava/lang/StringBuilder;

    .line 565
    .line 566
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 567
    .line 568
    .line 569
    const-string/jumbo v3, "InitRecording failed. nChannels: "

    .line 570
    .line 571
    .line 572
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 573
    .line 574
    .line 575
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 576
    .line 577
    .line 578
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    invoke-static {v9, v0}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 583
    .line 584
    .line 585
    const/4 v0, -0x1

    .line 586
    return v0

    .line 587
    :array_0
    .array-data 4
        0x0
        0x1
        0x5
        0x0
    .end array-data
.end method

.method private InitSetting(III)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_audioSourcePolicy:I

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_audioStreamTypePolicy:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_modePolicy:I

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/avcore/util/AVCoreLog;->isColorLevel()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    new-instance p1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo p2, "InitSetting: _audioSourcePolicy:"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget p2, p0, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_audioSourcePolicy:I

    .line 25
    .line 26
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo p2, " _audioStreamTypePolicy:"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget p2, p0, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_audioStreamTypePolicy:I

    .line 36
    .line 37
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo p2, " _modePolicy:"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget p2, p0, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_modePolicy:I

    .line 47
    .line 48
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const-string/jumbo p2, "AudioDeviceInterface"

    .line 56
    .line 57
    .line 58
    invoke-static {p2, p1}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    const/4 p1, 0x0

    .line 62
    return p1
.end method

.method public static final LogTraceEntry(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-boolean v0, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_logEnable:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->getTraceInfo()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, " entry:"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {}, Lcom/tencent/avcore/util/AVCoreLog;->isColorLevel()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    const-string/jumbo v0, "AudioDeviceInterface"

    .line 38
    .line 39
    .line 40
    invoke-static {v0, p0}, Lcom/tencent/avcore/util/AVCoreLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method

.method public static final LogTraceExit()V
    .locals 2

    .line 1
    sget-boolean v0, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_logEnable:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->getTraceInfo()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, " exit"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {}, Lcom/tencent/avcore/util/AVCoreLog;->isColorLevel()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    const-string/jumbo v1, "AudioDeviceInterface"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v0}, Lcom/tencent/avcore/util/AVCoreLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method private OpenslesNeedResetAudioTrack(Z)I
    .locals 3

    .line 1
    :try_start_0
    iget v0, p0, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_modePolicy:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_5

    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/avcore/jni/audiodevice/TraeUtils;->isCloseSystemAPM()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_audioRouteChanged:Z

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    if-eqz p1, :cond_6

    .line 18
    .line 19
    :cond_1
    iget-object p1, p0, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_audioManager:Landroid/media/AudioManager;

    .line 20
    .line 21
    if-nez p1, :cond_2

    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_context:Landroid/content/Context;

    .line 24
    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    const-string/jumbo v0, "audio"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Landroid/media/AudioManager;

    .line 35
    .line 36
    iput-object p1, p0, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_audioManager:Landroid/media/AudioManager;

    .line 37
    .line 38
    :cond_2
    iget-object p1, p0, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_audioManager:Landroid/media/AudioManager;

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    if-nez p1, :cond_3

    .line 42
    .line 43
    return v0

    .line 44
    :cond_3
    invoke-virtual {p1}, Landroid/media/AudioManager;->getMode()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-nez p1, :cond_4

    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_connectedDev:Ljava/lang/String;

    .line 51
    .line 52
    const-string/jumbo v1, "DEVICE_SPEAKERPHONE"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_4

    .line 60
    .line 61
    const/4 p1, 0x3

    .line 62
    iput p1, p0, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_audioStreamTypePolicy:I

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_4
    iput v0, p0, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_audioStreamTypePolicy:I

    .line 66
    .line 67
    :goto_0
    iput-boolean v0, p0, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_audioRouteChanged:Z

    .line 68
    .line 69
    iput-boolean v0, p0, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_audioRecordChanged:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_5
    :goto_1
    return v1

    .line 73
    :catchall_0
    move-exception p1

    .line 74
    goto :goto_3

    .line 75
    :catch_0
    move-exception p1

    .line 76
    :try_start_1
    invoke-static {}, Lcom/tencent/avcore/util/AVCoreLog;->isColorLevel()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_6

    .line 81
    .line 82
    const-string/jumbo v0, "AudioDeviceInterface"

    .line 83
    .line 84
    .line 85
    new-instance v1, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v2, "PlayAudio Exception: "

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-static {v0, p1}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 108
    .line 109
    .line 110
    :cond_6
    :goto_2
    iget p1, p0, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_audioStreamTypePolicy:I

    .line 111
    .line 112
    return p1

    .line 113
    :goto_3
    throw p1
.end method

.method private PlayAudio(I)I
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    const-string/jumbo v3, " _audioTrack:"

    .line 6
    .line 7
    .line 8
    iget-boolean v0, v1, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_isPlaying:Z

    .line 9
    .line 10
    const-string/jumbo v4, "AudioDeviceInterface"

    .line 11
    .line 12
    .line 13
    if-eqz v0, :cond_19

    .line 14
    .line 15
    iget-object v0, v1, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_audioTrack:Landroid/media/AudioTrack;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto/16 :goto_f

    .line 20
    .line 21
    :cond_0
    const/4 v5, 0x0

    .line 22
    :try_start_0
    iget-boolean v0, v1, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_doPlayInit:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_8

    .line 23
    .line 24
    const/4 v6, 0x1

    .line 25
    if-ne v0, v6, :cond_1

    .line 26
    .line 27
    const/16 v0, -0x13

    .line 28
    .line 29
    :try_start_1
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catch_0
    move-exception v0

    .line 34
    move-object v7, v0

    .line 35
    :try_start_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v8, "PlayAudio failed. setThreadPriority failed. err: "

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v4, v0}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :goto_0
    iput-boolean v5, v1, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_doPlayInit:Z

    .line 61
    .line 62
    :cond_1
    sget-boolean v0, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_dumpEnable:Z

    .line 63
    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    iget-object v0, v1, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_play_out:Ljava/io/FileOutputStream;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_8

    .line 67
    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    :try_start_3
    iget-object v7, v1, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_tempBufPlay:[B

    .line 71
    .line 72
    invoke-virtual {v0, v7, v5, v5}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_8

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :catch_1
    move-exception v0

    .line 77
    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 78
    .line 79
    .line 80
    :cond_2
    :goto_1
    iget-boolean v0, v1, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_audioRouteChanged:Z

    .line 81
    .line 82
    const/4 v7, 0x3

    .line 83
    if-nez v0, :cond_3

    .line 84
    .line 85
    move v0, v5

    .line 86
    goto :goto_4

    .line 87
    :cond_3
    iget-object v0, v1, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_audioManager:Landroid/media/AudioManager;

    .line 88
    .line 89
    if-nez v0, :cond_4

    .line 90
    .line 91
    iget-object v0, v1, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_context:Landroid/content/Context;

    .line 92
    .line 93
    if-eqz v0, :cond_4

    .line 94
    .line 95
    const-string/jumbo v8, "audio"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v8}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Landroid/media/AudioManager;

    .line 103
    .line 104
    iput-object v0, v1, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_audioManager:Landroid/media/AudioManager;

    .line 105
    .line 106
    :cond_4
    iget-object v0, v1, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_audioManager:Landroid/media/AudioManager;

    .line 107
    .line 108
    invoke-virtual {v0}, Landroid/media/AudioManager;->getMode()I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-nez v0, :cond_5

    .line 113
    .line 114
    iget-object v0, v1, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_connectedDev:Ljava/lang/String;

    .line 115
    .line 116
    const-string/jumbo v8, "DEVICE_SPEAKERPHONE"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_5

    .line 124
    .line 125
    iput v7, v1, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_streamType:I

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_5
    iput v5, v1, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_streamType:I

    .line 129
    .line 130
    :goto_2
    iget v0, v1, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_streamType:I

    .line 131
    .line 132
    iget-object v8, v1, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_audioTrack:Landroid/media/AudioTrack;

    .line 133
    .line 134
    invoke-virtual {v8}, Landroid/media/AudioTrack;->getStreamType()I

    .line 135
    .line 136
    .line 137
    move-result v8

    .line 138
    if-ne v0, v8, :cond_6

    .line 139
    .line 140
    move v0, v5

    .line 141
    goto :goto_3

    .line 142
    :cond_6
    move v0, v6

    .line 143
    :goto_3
    iput-boolean v5, v1, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_audioRouteChanged:Z

    .line 144
    .line 145
    :goto_4
    iget-object v8, v1, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_playBuffer:Ljava/nio/ByteBuffer;

    .line 146
    .line 147
    iget-object v9, v1, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_tempBufPlay:[B

    .line 148
    .line 149
    invoke-virtual {v8, v9}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 150
    .line 151
    .line 152
    if-eqz v0, :cond_14

    .line 153
    .line 154
    new-instance v0, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 157
    .line 158
    .line 159
    const-string/jumbo v8, "PlayAudio. _needResetAudioTrack.  _streamType: "

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    iget v8, v1, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_streamType:I

    .line 166
    .line 167
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    const-string/jumbo v8, ", at.st: "

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    iget-object v8, v1, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_audioTrack:Landroid/media/AudioTrack;

    .line 177
    .line 178
    invoke-virtual {v8}, Landroid/media/AudioTrack;->getStreamType()I

    .line 179
    .line 180
    .line 181
    move-result v8

    .line 182
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-static {v4, v0}, Lcom/tencent/avcore/util/AVCoreLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_8

    .line 190
    .line 191
    .line 192
    :try_start_5
    iget-object v0, v1, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_playBuffer:Ljava/nio/ByteBuffer;

    .line 193
    .line 194
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 195
    .line 196
    .line 197
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 198
    .line 199
    .line 200
    move-result-wide v8

    .line 201
    iget-object v0, v1, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_audioTrack:Landroid/media/AudioTrack;

    .line 202
    .line 203
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlayState()I

    .line 204
    .line 205
    .line 206
    move-result v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_6

    .line 207
    const/4 v10, 0x0

    .line 208
    if-ne v0, v7, :cond_7

    .line 209
    .line 210
    :try_start_6
    const-string/jumbo v0, "StopPlayback stoping..."

    .line 211
    .line 212
    .line 213
    invoke-static {v4, v0}, Lcom/tencent/avcore/util/AVCoreLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    iget-object v0, v1, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_audioTrack:Landroid/media/AudioTrack;

    .line 217
    .line 218
    invoke-virtual {v0}, Landroid/media/AudioTrack;->stop()V

    .line 219
    .line 220
    .line 221
    new-instance v0, Ljava/lang/StringBuilder;

    .line 222
    .line 223
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 224
    .line 225
    .line 226
    const-string/jumbo v11, "StopPlayback flushing... state: "

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    iget-object v11, v1, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_audioTrack:Landroid/media/AudioTrack;

    .line 233
    .line 234
    invoke-virtual {v11}, Landroid/media/AudioTrack;->getPlayState()I

    .line 235
    .line 236
    .line 237
    move-result v11

    .line 238
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-static {v4, v0}, Lcom/tencent/avcore/util/AVCoreLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    iget-object v0, v1, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_audioTrack:Landroid/media/AudioTrack;

    .line 249
    .line 250
    invoke-virtual {v0}, Landroid/media/AudioTrack;->flush()V

    .line 251
    .line 252
    .line 253
    new-instance v0, Ljava/lang/StringBuilder;

    .line 254
    .line 255
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 256
    .line 257
    .line 258
    const-string/jumbo v11, "StopPlayback releaseing... state:"

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    iget-object v11, v1, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_audioTrack:Landroid/media/AudioTrack;

    .line 265
    .line 266
    invoke-virtual {v11}, Landroid/media/AudioTrack;->getPlayState()I

    .line 267
    .line 268
    .line 269
    move-result v11

    .line 270
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    invoke-static {v4, v0}, Lcom/tencent/avcore/util/AVCoreLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    iget-object v0, v1, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_audioTrack:Landroid/media/AudioTrack;

    .line 281
    .line 282
    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V

    .line 283
    .line 284
    .line 285
    iput-object v10, v1, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_audioTrack:Landroid/media/AudioTrack;
    :try_end_6
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    .line 286
    .line 287
    goto :goto_5

    .line 288
    :catch_2
    move-exception v0

    .line 289
    :try_start_7
    new-instance v11, Ljava/lang/StringBuilder;

    .line 290
    .line 291
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 292
    .line 293
    .line 294
    const-string/jumbo v12, "StopPlayback failed. err: "

    .line 295
    .line 296
    .line 297
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    invoke-static {v4, v0}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    :cond_7
    :goto_5
    iget v0, v1, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_playSamplerate:I

    .line 315
    .line 316
    iget v11, v1, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_channelPlayType:I

    .line 317
    .line 318
    const/4 v12, 0x2

    .line 319
    invoke-static {v0, v11, v12}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    .line 320
    .line 321
    .line 322
    move-result v11

    .line 323
    const/4 v13, 0x4

    .line 324
    new-array v14, v13, [I

    .line 325
    .line 326
    aput v5, v14, v5

    .line 327
    .line 328
    aput v5, v14, v6

    .line 329
    .line 330
    aput v7, v14, v12

    .line 331
    .line 332
    aput v6, v14, v7

    .line 333
    .line 334
    iget v0, v1, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_streamType:I

    .line 335
    .line 336
    aput v0, v14, v5

    .line 337
    .line 338
    iget v0, v1, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_playSamplerate:I

    .line 339
    .line 340
    mul-int/lit8 v0, v0, 0x14

    .line 341
    .line 342
    mul-int/2addr v0, v6

    .line 343
    mul-int/2addr v0, v12

    .line 344
    div-int/lit16 v0, v0, 0x3e8

    .line 345
    .line 346
    iget v7, v1, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_channelPlayType:I

    .line 347
    .line 348
    const/16 v15, 0xc

    .line 349
    .line 350
    if-ne v7, v15, :cond_8

    .line 351
    .line 352
    mul-int/lit8 v0, v0, 0x2

    .line 353
    .line 354
    :cond_8
    move v7, v0

    .line 355
    :goto_6
    if-ge v5, v13, :cond_11

    .line 356
    .line 357
    iget-object v0, v1, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_audioTrack:Landroid/media/AudioTrack;

    .line 358
    .line 359
    if-nez v0, :cond_11

    .line 360
    .line 361
    aget v0, v14, v5

    .line 362
    .line 363
    iput v0, v1, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_streamType:I

    .line 364
    .line 365
    invoke-static {}, Lcom/tencent/avcore/util/AVCoreLog;->isColorLevel()Z

    .line 366
    .line 367
    .line 368
    move-result v0

    .line 369
    if-eqz v0, :cond_9

    .line 370
    .line 371
    new-instance v0, Ljava/lang/StringBuilder;

    .line 372
    .line 373
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 374
    .line 375
    .line 376
    const-string/jumbo v15, "InitPlayback: min play buf size is "

    .line 377
    .line 378
    .line 379
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    const-string/jumbo v15, " hw_sr:"

    .line 386
    .line 387
    .line 388
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    iget v15, v1, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_streamType:I

    .line 392
    .line 393
    invoke-static {v15}, Landroid/media/AudioTrack;->getNativeOutputSampleRate(I)I

    .line 394
    .line 395
    .line 396
    move-result v15

    .line 397
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    invoke-static {v4, v0}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_6

    .line 405
    .line 406
    .line 407
    :cond_9
    move v15, v6

    .line 408
    :goto_7
    if-gt v15, v12, :cond_10

    .line 409
    .line 410
    mul-int v0, v11, v15

    .line 411
    .line 412
    mul-int/lit8 v10, v7, 0x4

    .line 413
    .line 414
    if-ge v0, v10, :cond_a

    .line 415
    .line 416
    if-ge v15, v12, :cond_a

    .line 417
    .line 418
    move v10, v6

    .line 419
    :goto_8
    const/4 v6, 0x0

    .line 420
    goto/16 :goto_a

    .line 421
    .line 422
    :cond_a
    :try_start_8
    iget v10, v1, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_streamType:I

    .line 423
    .line 424
    iget v12, v1, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_playSamplerate:I

    .line 425
    .line 426
    iget v13, v1, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_channelPlayType:I
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4

    .line 427
    .line 428
    const/16 v20, 0x2

    .line 429
    .line 430
    const/16 v22, 0x1

    .line 431
    .line 432
    :try_start_9
    new-instance v6, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/ReportAudioTrack;

    .line 433
    .line 434
    move-object/from16 v16, v6

    .line 435
    .line 436
    move/from16 v17, v10

    .line 437
    .line 438
    move/from16 v18, v12

    .line 439
    .line 440
    move/from16 v19, v13

    .line 441
    .line 442
    move/from16 v21, v0

    .line 443
    .line 444
    invoke-direct/range {v16 .. v22}, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/ReportAudioTrack;-><init>(IIIIII)V

    .line 445
    .line 446
    .line 447
    iput-object v6, v1, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_audioTrack:Landroid/media/AudioTrack;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3

    .line 448
    .line 449
    :try_start_a
    invoke-static {}, Lcom/tencent/avcore/util/AVCoreLog;->isColorLevel()Z

    .line 450
    .line 451
    .line 452
    move-result v6

    .line 453
    if-eqz v6, :cond_b

    .line 454
    .line 455
    new-instance v6, Ljava/lang/StringBuilder;

    .line 456
    .line 457
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 461
    .line 462
    .line 463
    iget-object v10, v1, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_audioTrack:Landroid/media/AudioTrack;

    .line 464
    .line 465
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 466
    .line 467
    .line 468
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v6

    .line 472
    invoke-static {v4, v6}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    :cond_b
    iget-object v6, v1, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_audioTrack:Landroid/media/AudioTrack;

    .line 476
    .line 477
    invoke-virtual {v6}, Landroid/media/AudioTrack;->getState()I

    .line 478
    .line 479
    .line 480
    move-result v6

    .line 481
    const/4 v10, 0x1

    .line 482
    if-eq v6, v10, :cond_d

    .line 483
    .line 484
    invoke-static {}, Lcom/tencent/avcore/util/AVCoreLog;->isColorLevel()Z

    .line 485
    .line 486
    .line 487
    move-result v6

    .line 488
    if-eqz v6, :cond_c

    .line 489
    .line 490
    new-instance v6, Ljava/lang/StringBuilder;

    .line 491
    .line 492
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 493
    .line 494
    .line 495
    const-string/jumbo v12, "InitPlayback: play not initialized playBufSize:"

    .line 496
    .line 497
    .line 498
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 499
    .line 500
    .line 501
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 502
    .line 503
    .line 504
    const-string/jumbo v0, " sr:"

    .line 505
    .line 506
    .line 507
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 508
    .line 509
    .line 510
    iget v0, v1, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_playSamplerate:I

    .line 511
    .line 512
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 513
    .line 514
    .line 515
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    invoke-static {v4, v0}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 520
    .line 521
    .line 522
    :cond_c
    iget-object v0, v1, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_audioTrack:Landroid/media/AudioTrack;

    .line 523
    .line 524
    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V

    .line 525
    .line 526
    .line 527
    const/4 v6, 0x0

    .line 528
    iput-object v6, v1, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_audioTrack:Landroid/media/AudioTrack;

    .line 529
    .line 530
    goto :goto_8

    .line 531
    :cond_d
    const/4 v6, 0x0

    .line 532
    goto :goto_b

    .line 533
    :catch_3
    move-exception v0

    .line 534
    const/4 v10, 0x1

    .line 535
    goto :goto_9

    .line 536
    :catch_4
    move-exception v0

    .line 537
    move v10, v6

    .line 538
    :goto_9
    invoke-static {}, Lcom/tencent/avcore/util/AVCoreLog;->isColorLevel()Z

    .line 539
    .line 540
    .line 541
    move-result v6

    .line 542
    if-eqz v6, :cond_e

    .line 543
    .line 544
    new-instance v6, Ljava/lang/StringBuilder;

    .line 545
    .line 546
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 547
    .line 548
    .line 549
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 554
    .line 555
    .line 556
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 557
    .line 558
    .line 559
    iget-object v0, v1, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_audioTrack:Landroid/media/AudioTrack;

    .line 560
    .line 561
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 562
    .line 563
    .line 564
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    invoke-static {v4, v0}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 569
    .line 570
    .line 571
    :cond_e
    iget-object v0, v1, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_audioTrack:Landroid/media/AudioTrack;

    .line 572
    .line 573
    if-eqz v0, :cond_f

    .line 574
    .line 575
    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V

    .line 576
    .line 577
    .line 578
    :cond_f
    const/4 v6, 0x0

    .line 579
    iput-object v6, v1, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_audioTrack:Landroid/media/AudioTrack;

    .line 580
    .line 581
    :goto_a
    add-int/lit8 v15, v15, 0x1

    .line 582
    .line 583
    const/4 v12, 0x2

    .line 584
    const/4 v13, 0x4

    .line 585
    move/from16 v23, v10

    .line 586
    .line 587
    move-object v10, v6

    .line 588
    move/from16 v6, v23

    .line 589
    .line 590
    goto/16 :goto_7

    .line 591
    .line 592
    :cond_10
    move-object/from16 v23, v10

    .line 593
    .line 594
    move v10, v6

    .line 595
    move-object/from16 v6, v23

    .line 596
    .line 597
    :goto_b
    add-int/lit8 v5, v5, 0x1

    .line 598
    .line 599
    const/4 v12, 0x2

    .line 600
    const/4 v13, 0x4

    .line 601
    move/from16 v23, v10

    .line 602
    .line 603
    move-object v10, v6

    .line 604
    move/from16 v6, v23

    .line 605
    .line 606
    goto/16 :goto_6

    .line 607
    .line 608
    :cond_11
    iget-object v0, v1, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_audioTrack:Landroid/media/AudioTrack;
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_6

    .line 609
    .line 610
    if-eqz v0, :cond_13

    .line 611
    .line 612
    :try_start_b
    invoke-virtual {v0}, Landroid/media/AudioTrack;->play()V

    .line 613
    .line 614
    .line 615
    iget-object v0, v1, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_ad:Lcom/tencent/avcore/jni/NtrtcAudioDevice;

    .line 616
    .line 617
    iget v3, v1, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_streamType:I

    .line 618
    .line 619
    invoke-virtual {v0, v3}, Lcom/tencent/avcore/jni/NtrtcAudioDevice;->voiceCallAudioParamChanged(I)I

    .line 620
    .line 621
    .line 622
    iget-object v0, v1, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_audioManager:Landroid/media/AudioManager;

    .line 623
    .line 624
    iget-object v3, v1, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_connectedDev:Ljava/lang/String;

    .line 625
    .line 626
    const-string/jumbo v5, "DEVICE_BLUETOOTH_HEADSET"

    .line 627
    .line 628
    .line 629
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 630
    .line 631
    .line 632
    move-result v3

    .line 633
    if-eqz v3, :cond_12

    .line 634
    .line 635
    const/4 v3, 0x6

    .line 636
    goto :goto_c

    .line 637
    :cond_12
    iget-object v3, v1, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_audioTrack:Landroid/media/AudioTrack;

    .line 638
    .line 639
    invoke-virtual {v3}, Landroid/media/AudioTrack;->getStreamType()I

    .line 640
    .line 641
    .line 642
    move-result v3

    .line 643
    :goto_c
    invoke-static {v0, v3}, Lcom/tencent/avcore/jni/audiodevice/TraeUtils;->forceVolumeControlStream(Landroid/media/AudioManager;I)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_5

    .line 644
    .line 645
    .line 646
    :catch_5
    :cond_13
    :try_start_c
    invoke-static {}, Lcom/tencent/avcore/util/AVCoreLog;->isColorLevel()Z

    .line 647
    .line 648
    .line 649
    move-result v0

    .line 650
    if-eqz v0, :cond_18

    .line 651
    .line 652
    new-instance v0, Ljava/lang/StringBuilder;

    .line 653
    .line 654
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 655
    .line 656
    .line 657
    const-string/jumbo v3, "  track reset used:"

    .line 658
    .line 659
    .line 660
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 661
    .line 662
    .line 663
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 664
    .line 665
    .line 666
    move-result-wide v5

    .line 667
    sub-long/2addr v5, v8

    .line 668
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 669
    .line 670
    .line 671
    const-string/jumbo v3, "ms"

    .line 672
    .line 673
    .line 674
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 675
    .line 676
    .line 677
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 678
    .line 679
    .line 680
    move-result-object v0

    .line 681
    invoke-static {v4, v0}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_6

    .line 682
    .line 683
    .line 684
    goto/16 :goto_e

    .line 685
    .line 686
    :catch_6
    move-exception v0

    .line 687
    goto/16 :goto_d

    .line 688
    .line 689
    :cond_14
    :try_start_d
    iget-object v0, v1, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_audioTrack:Landroid/media/AudioTrack;

    .line 690
    .line 691
    iget-object v3, v1, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_tempBufPlay:[B

    .line 692
    .line 693
    invoke-virtual {v0, v3, v5, v2}, Landroid/media/AudioTrack;->write([BII)I

    .line 694
    .line 695
    .line 696
    move-result v3
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_8

    .line 697
    :try_start_e
    iget-object v0, v1, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_playBuffer:Ljava/nio/ByteBuffer;

    .line 698
    .line 699
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_7

    .line 700
    .line 701
    .line 702
    const-string/jumbo v0, ")"

    .line 703
    .line 704
    .line 705
    const-string/jumbo v6, ", length = "

    .line 706
    .line 707
    .line 708
    if-gez v3, :cond_15

    .line 709
    .line 710
    :try_start_f
    new-instance v5, Ljava/lang/StringBuilder;

    .line 711
    .line 712
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 713
    .line 714
    .line 715
    const-string/jumbo v7, "PlayAudio failed. Could not write data from sc (write = "

    .line 716
    .line 717
    .line 718
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 719
    .line 720
    .line 721
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 722
    .line 723
    .line 724
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 725
    .line 726
    .line 727
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 728
    .line 729
    .line 730
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 731
    .line 732
    .line 733
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 734
    .line 735
    .line 736
    move-result-object v0

    .line 737
    invoke-static {v4, v0}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 738
    .line 739
    .line 740
    const/4 v0, -0x2

    .line 741
    return v0

    .line 742
    :cond_15
    if-eq v3, v2, :cond_16

    .line 743
    .line 744
    invoke-static {}, Lcom/tencent/avcore/util/AVCoreLog;->isColorLevel()Z

    .line 745
    .line 746
    .line 747
    move-result v7

    .line 748
    if-eqz v7, :cond_16

    .line 749
    .line 750
    new-instance v7, Ljava/lang/StringBuilder;

    .line 751
    .line 752
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 753
    .line 754
    .line 755
    const-string/jumbo v8, "Could not write all data from sc (write = "

    .line 756
    .line 757
    .line 758
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 759
    .line 760
    .line 761
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 762
    .line 763
    .line 764
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 765
    .line 766
    .line 767
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 768
    .line 769
    .line 770
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 771
    .line 772
    .line 773
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 774
    .line 775
    .line 776
    move-result-object v0

    .line 777
    invoke-static {v4, v0}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 778
    .line 779
    .line 780
    :cond_16
    iget v0, v1, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_bufferedPlaySamples:I

    .line 781
    .line 782
    shr-int/lit8 v2, v3, 0x1

    .line 783
    .line 784
    add-int/2addr v0, v2

    .line 785
    iput v0, v1, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_bufferedPlaySamples:I

    .line 786
    .line 787
    iget-object v0, v1, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_audioTrack:Landroid/media/AudioTrack;

    .line 788
    .line 789
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlaybackHeadPosition()I

    .line 790
    .line 791
    .line 792
    move-result v0

    .line 793
    iget v2, v1, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_playPosition:I

    .line 794
    .line 795
    if-ge v0, v2, :cond_17

    .line 796
    .line 797
    iput v5, v1, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_playPosition:I

    .line 798
    .line 799
    :cond_17
    iget v2, v1, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_bufferedPlaySamples:I

    .line 800
    .line 801
    iget v5, v1, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_playPosition:I

    .line 802
    .line 803
    sub-int v5, v0, v5

    .line 804
    .line 805
    sub-int/2addr v2, v5

    .line 806
    iput v2, v1, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_bufferedPlaySamples:I

    .line 807
    .line 808
    iput v0, v1, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_playPosition:I

    .line 809
    .line 810
    iget-boolean v0, v1, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_isRecording:Z
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_7

    .line 811
    .line 812
    move v2, v3

    .line 813
    goto :goto_e

    .line 814
    :catch_7
    move-exception v0

    .line 815
    move v2, v3

    .line 816
    goto :goto_d

    .line 817
    :catch_8
    move-exception v0

    .line 818
    move v2, v5

    .line 819
    :goto_d
    new-instance v3, Ljava/lang/StringBuilder;

    .line 820
    .line 821
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 822
    .line 823
    .line 824
    const-string/jumbo v5, "PlayAudio failed. err: "

    .line 825
    .line 826
    .line 827
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 828
    .line 829
    .line 830
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 831
    .line 832
    .line 833
    move-result-object v0

    .line 834
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 835
    .line 836
    .line 837
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 838
    .line 839
    .line 840
    move-result-object v0

    .line 841
    invoke-static {v4, v0}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 842
    .line 843
    .line 844
    :cond_18
    :goto_e
    return v2

    .line 845
    :cond_19
    :goto_f
    new-instance v0, Ljava/lang/StringBuilder;

    .line 846
    .line 847
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 848
    .line 849
    .line 850
    const-string/jumbo v2, "PlayAudio failed. _isPlaying: "

    .line 851
    .line 852
    .line 853
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 854
    .line 855
    .line 856
    iget-boolean v2, v1, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_isPlaying:Z

    .line 857
    .line 858
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 859
    .line 860
    .line 861
    const-string/jumbo v2, ", _audioTrack: "

    .line 862
    .line 863
    .line 864
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 865
    .line 866
    .line 867
    iget-object v2, v1, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_audioTrack:Landroid/media/AudioTrack;

    .line 868
    .line 869
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 870
    .line 871
    .line 872
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 873
    .line 874
    .line 875
    move-result-object v0

    .line 876
    invoke-static {v4, v0}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 877
    .line 878
    .line 879
    const/4 v0, -0x1

    .line 880
    return v0
.end method

.method private RecordAudio(I)I
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    iget-boolean v0, v1, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_isRecording:Z

    .line 6
    .line 7
    const-string/jumbo v3, "AudioDeviceInterface"

    .line 8
    .line 9
    .line 10
    if-eqz v0, :cond_15

    .line 11
    .line 12
    iget-object v0, v1, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_audioRecord:Landroid/media/AudioRecord;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto/16 :goto_b

    .line 17
    .line 18
    :cond_0
    const/4 v4, 0x0

    .line 19
    :try_start_0
    iget-boolean v0, v1, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_doRecInit:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_6

    .line 20
    .line 21
    const/4 v5, 0x1

    .line 22
    if-ne v0, v5, :cond_1

    .line 23
    .line 24
    const/16 v0, -0x13

    .line 25
    .line 26
    :try_start_1
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catch_0
    move-exception v0

    .line 31
    move-object v6, v0

    .line 32
    :try_start_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v7, "RecordAudio failed. setThreadPriority failed. err: "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v3, v0}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :goto_0
    iput-boolean v4, v1, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_doRecInit:Z

    .line 58
    .line 59
    :cond_1
    iget-boolean v0, v1, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_audioRecordChanged:Z

    .line 60
    .line 61
    if-nez v0, :cond_2

    .line 62
    .line 63
    move v0, v4

    .line 64
    goto :goto_3

    .line 65
    :cond_2
    iget-object v0, v1, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_audioManager:Landroid/media/AudioManager;

    .line 66
    .line 67
    if-nez v0, :cond_3

    .line 68
    .line 69
    iget-object v0, v1, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_context:Landroid/content/Context;

    .line 70
    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    const-string/jumbo v6, "audio"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Landroid/media/AudioManager;

    .line 81
    .line 82
    iput-object v0, v1, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_audioManager:Landroid/media/AudioManager;

    .line 83
    .line 84
    :cond_3
    iget-object v0, v1, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_audioManager:Landroid/media/AudioManager;

    .line 85
    .line 86
    if-nez v0, :cond_4

    .line 87
    .line 88
    const/4 v0, -0x3

    .line 89
    return v0

    .line 90
    :cond_4
    invoke-virtual {v0}, Landroid/media/AudioManager;->getMode()I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-nez v0, :cond_5

    .line 95
    .line 96
    iget-object v0, v1, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_connectedDev:Ljava/lang/String;

    .line 97
    .line 98
    const-string/jumbo v6, "DEVICE_SPEAKERPHONE"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_5

    .line 106
    .line 107
    invoke-static {v4}, Lcom/tencent/avcore/jni/audiodevice/TraeUtils;->getAudioSource(I)I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    iput v0, v1, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_audioSource:I

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_5
    const/4 v0, 0x7

    .line 115
    invoke-static {v0}, Lcom/tencent/avcore/jni/audiodevice/TraeUtils;->getAudioSource(I)I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    iput v0, v1, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_audioSource:I

    .line 120
    .line 121
    :goto_1
    iget v0, v1, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_audioSource:I

    .line 122
    .line 123
    iget-object v6, v1, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_audioRecord:Landroid/media/AudioRecord;

    .line 124
    .line 125
    invoke-virtual {v6}, Landroid/media/AudioRecord;->getAudioSource()I

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    if-ne v0, v6, :cond_6

    .line 130
    .line 131
    move v0, v4

    .line 132
    goto :goto_2

    .line 133
    :cond_6
    move v0, v5

    .line 134
    :goto_2
    iput-boolean v4, v1, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_audioRecordChanged:Z

    .line 135
    .line 136
    :goto_3
    if-eqz v0, :cond_10

    .line 137
    .line 138
    const-string/jumbo v0, "RecordAudio. _needResetAudioRecord: true."

    .line 139
    .line 140
    .line 141
    invoke-static {v3, v0}, Lcom/tencent/avcore/util/AVCoreLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    iget-object v0, v1, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_recBuffer:Ljava/nio/ByteBuffer;

    .line 145
    .line 146
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 147
    .line 148
    .line 149
    iget-object v0, v1, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_audioRecord:Landroid/media/AudioRecord;

    .line 150
    .line 151
    invoke-virtual {v0}, Landroid/media/AudioRecord;->getRecordingState()I

    .line 152
    .line 153
    .line 154
    move-result v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_6

    .line 155
    const/4 v2, 0x3

    .line 156
    if-ne v0, v2, :cond_7

    .line 157
    .line 158
    :try_start_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 161
    .line 162
    .line 163
    const-string/jumbo v6, "StopRecording stop... state: "

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    iget-object v6, v1, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_audioRecord:Landroid/media/AudioRecord;

    .line 170
    .line 171
    invoke-virtual {v6}, Landroid/media/AudioRecord;->getRecordingState()I

    .line 172
    .line 173
    .line 174
    move-result v6

    .line 175
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-static {v3, v0}, Lcom/tencent/avcore/util/AVCoreLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    iget-object v0, v1, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_audioRecord:Landroid/media/AudioRecord;

    .line 186
    .line 187
    invoke-virtual {v0}, Landroid/media/AudioRecord;->stop()V
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_6

    .line 188
    .line 189
    .line 190
    goto :goto_4

    .line 191
    :catch_1
    move-exception v0

    .line 192
    :try_start_4
    new-instance v2, Ljava/lang/StringBuilder;

    .line 193
    .line 194
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 195
    .line 196
    .line 197
    const-string/jumbo v5, "StopRecording stop failed. err: "

    .line 198
    .line 199
    .line 200
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    invoke-static {v3, v2}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 218
    .line 219
    .line 220
    const/4 v0, -0x4

    .line 221
    return v0

    .line 222
    :cond_7
    :goto_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 223
    .line 224
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 225
    .line 226
    .line 227
    const-string/jumbo v6, "StopRecording releaseing... state: "

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    iget-object v6, v1, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_audioRecord:Landroid/media/AudioRecord;

    .line 234
    .line 235
    invoke-virtual {v6}, Landroid/media/AudioRecord;->getRecordingState()I

    .line 236
    .line 237
    .line 238
    move-result v6

    .line 239
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    invoke-static {v3, v0}, Lcom/tencent/avcore/util/AVCoreLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    iget-object v0, v1, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_audioRecord:Landroid/media/AudioRecord;

    .line 250
    .line 251
    invoke-virtual {v0}, Landroid/media/AudioRecord;->release()V

    .line 252
    .line 253
    .line 254
    const/4 v6, 0x0

    .line 255
    iput-object v6, v1, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_audioRecord:Landroid/media/AudioRecord;

    .line 256
    .line 257
    iget v0, v1, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_RecordSamplerate:I

    .line 258
    .line 259
    iget v7, v1, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_channelRecordType:I

    .line 260
    .line 261
    const/4 v8, 0x2

    .line 262
    invoke-static {v0, v7, v8}, Landroid/media/AudioRecord;->getMinBufferSize(III)I

    .line 263
    .line 264
    .line 265
    move-result v7

    .line 266
    const/4 v9, 0x4

    .line 267
    new-array v10, v9, [I

    .line 268
    .line 269
    aput v4, v10, v4

    .line 270
    .line 271
    aput v5, v10, v5

    .line 272
    .line 273
    const/4 v0, 0x5

    .line 274
    aput v0, v10, v8

    .line 275
    .line 276
    aput v4, v10, v2

    .line 277
    .line 278
    iget v0, v1, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_audioSource:I

    .line 279
    .line 280
    invoke-static {v0}, Lcom/tencent/avcore/jni/audiodevice/TraeUtils;->getAudioSource(I)I

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    aput v0, v10, v4

    .line 285
    .line 286
    invoke-static {}, Lcom/tencent/avcore/util/AVCoreLog;->isColorLevel()Z

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    if-eqz v0, :cond_8

    .line 291
    .line 292
    new-instance v0, Ljava/lang/StringBuilder;

    .line 293
    .line 294
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 295
    .line 296
    .line 297
    const-string/jumbo v2, "ReInitRecording: "

    .line 298
    .line 299
    .line 300
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    aget v2, v10, v4

    .line 304
    .line 305
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    invoke-static {v3, v0}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    :cond_8
    iget v0, v1, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_RecordSamplerate:I

    .line 316
    .line 317
    mul-int/lit8 v0, v0, 0x14

    .line 318
    .line 319
    mul-int/2addr v0, v5

    .line 320
    mul-int/2addr v0, v8

    .line 321
    div-int/lit16 v0, v0, 0x3e8

    .line 322
    .line 323
    iget v2, v1, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_channelRecordType:I

    .line 324
    .line 325
    const/16 v11, 0xc

    .line 326
    .line 327
    if-ne v2, v11, :cond_9

    .line 328
    .line 329
    mul-int/lit8 v0, v0, 0x2

    .line 330
    .line 331
    :cond_9
    move v2, v0

    .line 332
    move v11, v4

    .line 333
    :goto_5
    if-ge v11, v9, :cond_f

    .line 334
    .line 335
    iget-object v0, v1, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_audioRecord:Landroid/media/AudioRecord;

    .line 336
    .line 337
    if-nez v0, :cond_f

    .line 338
    .line 339
    aget v0, v10, v11

    .line 340
    .line 341
    iput v0, v1, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_audioSource:I
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_6

    .line 342
    .line 343
    move v12, v5

    .line 344
    :goto_6
    if-gt v12, v8, :cond_e

    .line 345
    .line 346
    mul-int v0, v7, v12

    .line 347
    .line 348
    mul-int/lit8 v13, v2, 0x4

    .line 349
    .line 350
    if-ge v0, v13, :cond_a

    .line 351
    .line 352
    if-ge v12, v8, :cond_a

    .line 353
    .line 354
    goto/16 :goto_7

    .line 355
    .line 356
    :cond_a
    :try_start_5
    new-instance v15, Landroid/media/AudioRecord;

    .line 357
    .line 358
    iget v14, v1, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_audioSource:I

    .line 359
    .line 360
    iget v13, v1, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_RecordSamplerate:I

    .line 361
    .line 362
    iget v8, v1, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_channelRecordType:I

    .line 363
    .line 364
    const/16 v17, 0x2

    .line 365
    .line 366
    move/from16 v16, v13

    .line 367
    .line 368
    move-object v13, v15

    .line 369
    move-object v9, v15

    .line 370
    move/from16 v15, v16

    .line 371
    .line 372
    move/from16 v16, v8

    .line 373
    .line 374
    move/from16 v18, v0

    .line 375
    .line 376
    invoke-direct/range {v13 .. v18}, Landroid/media/AudioRecord;-><init>(IIIII)V

    .line 377
    .line 378
    .line 379
    iput-object v9, v1, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_audioRecord:Landroid/media/AudioRecord;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 380
    .line 381
    :try_start_6
    invoke-virtual {v9}, Landroid/media/AudioRecord;->getState()I

    .line 382
    .line 383
    .line 384
    move-result v8

    .line 385
    if-eq v8, v5, :cond_e

    .line 386
    .line 387
    invoke-static {}, Lcom/tencent/avcore/util/AVCoreLog;->isColorLevel()Z

    .line 388
    .line 389
    .line 390
    move-result v8

    .line 391
    if-eqz v8, :cond_b

    .line 392
    .line 393
    new-instance v8, Ljava/lang/StringBuilder;

    .line 394
    .line 395
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 396
    .line 397
    .line 398
    const-string/jumbo v9, "InitRecording:  rec not initialized,try agine,  minbufsize:"

    .line 399
    .line 400
    .line 401
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    const-string/jumbo v0, " sr:"

    .line 408
    .line 409
    .line 410
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    iget v0, v1, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_RecordSamplerate:I

    .line 414
    .line 415
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    const-string/jumbo v0, " as:"

    .line 419
    .line 420
    .line 421
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    iget v0, v1, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_audioSource:I

    .line 425
    .line 426
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    invoke-static {v3, v0}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    :cond_b
    iget-object v0, v1, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_audioRecord:Landroid/media/AudioRecord;

    .line 437
    .line 438
    invoke-virtual {v0}, Landroid/media/AudioRecord;->release()V

    .line 439
    .line 440
    .line 441
    iput-object v6, v1, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_audioRecord:Landroid/media/AudioRecord;

    .line 442
    .line 443
    goto :goto_7

    .line 444
    :catch_2
    move-exception v0

    .line 445
    invoke-static {}, Lcom/tencent/avcore/util/AVCoreLog;->isColorLevel()Z

    .line 446
    .line 447
    .line 448
    move-result v8

    .line 449
    if-eqz v8, :cond_c

    .line 450
    .line 451
    new-instance v8, Ljava/lang/StringBuilder;

    .line 452
    .line 453
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 461
    .line 462
    .line 463
    const-string/jumbo v0, " _audioRecord:"

    .line 464
    .line 465
    .line 466
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 467
    .line 468
    .line 469
    iget-object v0, v1, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_audioRecord:Landroid/media/AudioRecord;

    .line 470
    .line 471
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 472
    .line 473
    .line 474
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    invoke-static {v3, v0}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    :cond_c
    iget-object v0, v1, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_audioRecord:Landroid/media/AudioRecord;

    .line 482
    .line 483
    if-eqz v0, :cond_d

    .line 484
    .line 485
    invoke-virtual {v0}, Landroid/media/AudioRecord;->release()V

    .line 486
    .line 487
    .line 488
    :cond_d
    iput-object v6, v1, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_audioRecord:Landroid/media/AudioRecord;

    .line 489
    .line 490
    :goto_7
    add-int/lit8 v12, v12, 0x1

    .line 491
    .line 492
    const/4 v8, 0x2

    .line 493
    const/4 v9, 0x4

    .line 494
    goto/16 :goto_6

    .line 495
    .line 496
    :cond_e
    add-int/lit8 v11, v11, 0x1

    .line 497
    .line 498
    const/4 v8, 0x2

    .line 499
    const/4 v9, 0x4

    .line 500
    goto/16 :goto_5

    .line 501
    .line 502
    :cond_f
    iget-object v0, v1, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_audioRecord:Landroid/media/AudioRecord;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    .line 503
    .line 504
    if-eqz v0, :cond_14

    .line 505
    .line 506
    :try_start_7
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/monitor/AudioMonitor;->startRecording(Landroid/media/AudioRecord;)V
    :try_end_7
    .catch Ljava/lang/IllegalStateException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_6

    .line 507
    .line 508
    .line 509
    goto/16 :goto_a

    .line 510
    .line 511
    :catch_3
    move-exception v0

    .line 512
    move-object v2, v0

    .line 513
    :try_start_8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 514
    .line 515
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 516
    .line 517
    .line 518
    const-string/jumbo v5, "StartRecording failed. err: "

    .line 519
    .line 520
    .line 521
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 522
    .line 523
    .line 524
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v5

    .line 528
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 529
    .line 530
    .line 531
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    invoke-static {v3, v0}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 539
    .line 540
    .line 541
    const/4 v0, -0x5

    .line 542
    return v0

    .line 543
    :cond_10
    iget-object v0, v1, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_recBuffer:Ljava/nio/ByteBuffer;

    .line 544
    .line 545
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 546
    .line 547
    .line 548
    iget-object v0, v1, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_audioRecord:Landroid/media/AudioRecord;

    .line 549
    .line 550
    iget-object v5, v1, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_tempBufRec:[B

    .line 551
    .line 552
    invoke-virtual {v0, v5, v4, v2}, Landroid/media/AudioRecord;->read([BII)I

    .line 553
    .line 554
    .line 555
    move-result v5
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_6

    .line 556
    const-string/jumbo v6, ")"

    .line 557
    .line 558
    .line 559
    const-string/jumbo v7, ", length = "

    .line 560
    .line 561
    .line 562
    if-gez v5, :cond_11

    .line 563
    .line 564
    :try_start_9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 565
    .line 566
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 567
    .line 568
    .line 569
    const-string/jumbo v4, "RecordAudio failed. Could not read data from sc (read = "

    .line 570
    .line 571
    .line 572
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 573
    .line 574
    .line 575
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 576
    .line 577
    .line 578
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 579
    .line 580
    .line 581
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 582
    .line 583
    .line 584
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 585
    .line 586
    .line 587
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    invoke-static {v3, v0}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 592
    .line 593
    .line 594
    const/4 v0, -0x6

    .line 595
    return v0

    .line 596
    :cond_11
    iget-object v0, v1, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_recBuffer:Ljava/nio/ByteBuffer;

    .line 597
    .line 598
    iget-object v8, v1, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_tempBufRec:[B

    .line 599
    .line 600
    invoke-virtual {v0, v8, v4, v5}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 601
    .line 602
    .line 603
    sget-boolean v0, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_dumpEnable:Z

    .line 604
    .line 605
    if-eqz v0, :cond_12

    .line 606
    .line 607
    iget-object v0, v1, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_rec_out:Ljava/io/FileOutputStream;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5

    .line 608
    .line 609
    if-eqz v0, :cond_12

    .line 610
    .line 611
    :try_start_a
    iget-object v8, v1, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_tempBufRec:[B

    .line 612
    .line 613
    invoke-virtual {v0, v8, v4, v5}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_4
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_5

    .line 614
    .line 615
    .line 616
    goto :goto_8

    .line 617
    :catch_4
    move-exception v0

    .line 618
    :try_start_b
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 619
    .line 620
    .line 621
    :cond_12
    :goto_8
    if-eq v5, v2, :cond_13

    .line 622
    .line 623
    new-instance v0, Ljava/lang/StringBuilder;

    .line 624
    .line 625
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 626
    .line 627
    .line 628
    const-string/jumbo v4, "RecordAudio failed. Could not read all data from sc (read = "

    .line 629
    .line 630
    .line 631
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 632
    .line 633
    .line 634
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 635
    .line 636
    .line 637
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 638
    .line 639
    .line 640
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 641
    .line 642
    .line 643
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 644
    .line 645
    .line 646
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v0

    .line 650
    invoke-static {v3, v0}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_5

    .line 651
    .line 652
    .line 653
    const/4 v0, -0x7

    .line 654
    return v0

    .line 655
    :cond_13
    move v4, v5

    .line 656
    goto :goto_a

    .line 657
    :catch_5
    move-exception v0

    .line 658
    move v4, v5

    .line 659
    goto :goto_9

    .line 660
    :catch_6
    move-exception v0

    .line 661
    :goto_9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 662
    .line 663
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 664
    .line 665
    .line 666
    const-string/jumbo v5, "RecordAudio failed. err: "

    .line 667
    .line 668
    .line 669
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 670
    .line 671
    .line 672
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 673
    .line 674
    .line 675
    move-result-object v0

    .line 676
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 677
    .line 678
    .line 679
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 680
    .line 681
    .line 682
    move-result-object v0

    .line 683
    invoke-static {v3, v0}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 684
    .line 685
    .line 686
    :cond_14
    :goto_a
    return v4

    .line 687
    :cond_15
    :goto_b
    new-instance v0, Ljava/lang/StringBuilder;

    .line 688
    .line 689
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 690
    .line 691
    .line 692
    const-string/jumbo v2, "RecordAudio failed. _isRecording: "

    .line 693
    .line 694
    .line 695
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 696
    .line 697
    .line 698
    iget-boolean v2, v1, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_isRecording:Z

    .line 699
    .line 700
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 701
    .line 702
    .line 703
    const-string/jumbo v2, ", _audioRecord: "

    .line 704
    .line 705
    .line 706
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 707
    .line 708
    .line 709
    iget-object v2, v1, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_audioRecord:Landroid/media/AudioRecord;

    .line 710
    .line 711
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 712
    .line 713
    .line 714
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 715
    .line 716
    .line 717
    move-result-object v0

    .line 718
    invoke-static {v3, v0}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 719
    .line 720
    .line 721
    const/4 v0, -0x1

    .line 722
    return v0
.end method

.method private SetPlayoutVolume(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_audioManager:Landroid/media/AudioManager;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_context:Landroid/content/Context;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v1, "audio"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/media/AudioManager;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_audioManager:Landroid/media/AudioManager;

    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_audioManager:Landroid/media/AudioManager;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {v0, v1, p1, v1}, Landroid/media/AudioManager;->setStreamVolume(III)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v1, -0x1

    .line 30
    :goto_0
    return v1
.end method

.method private StartPlayback()I
    .locals 5

    .line 1
    const-string/jumbo v0, "StartPlayback start."

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "AudioDeviceInterface"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/avcore/util/AVCoreLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-boolean v0, p0, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_isPlaying:Z

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v3, "StartPlayback end. _isPlaying: "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-boolean v3, p0, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_isPlaying:Z

    .line 27
    .line 28
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v1, v0}, Lcom/tencent/avcore/util/AVCoreLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return v2

    .line 39
    :cond_0
    iget-object v0, p0, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_audioTrack:Landroid/media/AudioTrack;

    .line 40
    .line 41
    const/4 v3, -0x1

    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    new-instance v0, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v2, "StartPlayback failed. _audioTrack: "

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget-object v2, p0, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_audioTrack:Landroid/media/AudioTrack;

    .line 56
    .line 57
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v1, v0}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return v3

    .line 68
    :cond_1
    :try_start_0
    invoke-virtual {v0}, Landroid/media/AudioTrack;->play()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1

    .line 69
    .line 70
    .line 71
    sget-boolean v0, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_dumpEnable:Z

    .line 72
    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    new-instance v0, Ljava/io/File;

    .line 76
    .line 77
    iget-object v4, p0, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_audioManager:Landroid/media/AudioManager;

    .line 78
    .line 79
    if-eqz v4, :cond_2

    .line 80
    .line 81
    invoke-virtual {v4}, Landroid/media/AudioManager;->getMode()I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    :cond_2
    const-string/jumbo v4, "jniplay.pcm"

    .line 86
    .line 87
    .line 88
    invoke-direct {p0, v4, v3}, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->getDumpFilePath(Ljava/lang/String;I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iput-object v0, p0, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_play_dump:Ljava/io/File;

    .line 96
    .line 97
    :try_start_1
    new-instance v0, Ljava/io/FileOutputStream;

    .line 98
    .line 99
    iget-object v3, p0, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_play_dump:Ljava/io/File;

    .line 100
    .line 101
    invoke-direct {v0, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 102
    .line 103
    .line 104
    iput-object v0, p0, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_play_out:Ljava/io/FileOutputStream;
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :catch_0
    move-exception v0

    .line 108
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 109
    .line 110
    .line 111
    :cond_3
    :goto_0
    const/4 v0, 0x1

    .line 112
    iput-boolean v0, p0, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_isPlaying:Z

    .line 113
    .line 114
    const-string/jumbo v0, "StartPlayback end."

    .line 115
    .line 116
    .line 117
    invoke-static {v1, v0}, Lcom/tencent/avcore/util/AVCoreLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    return v2

    .line 121
    :catch_1
    move-exception v0

    .line 122
    new-instance v2, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    const-string/jumbo v3, "StartPlayback failed. err: "

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-static {v1, v2}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 148
    .line 149
    .line 150
    const/4 v0, -0x2

    .line 151
    return v0
.end method

.method private StartRecording()I
    .locals 5

    .line 1
    const-string/jumbo v0, "StartRecording start."

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "AudioDeviceInterface"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/avcore/util/AVCoreLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-boolean v0, p0, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_isRecording:Z

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v3, "StartRecording end. _isRecording: "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-boolean v3, p0, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_isRecording:Z

    .line 27
    .line 28
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v1, v0}, Lcom/tencent/avcore/util/AVCoreLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return v2

    .line 39
    :cond_0
    iget-object v0, p0, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_audioRecord:Landroid/media/AudioRecord;

    .line 40
    .line 41
    const/4 v3, -0x1

    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    new-instance v0, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v2, "StartRecording failed. _audioRecord: "

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget-object v2, p0, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_audioRecord:Landroid/media/AudioRecord;

    .line 56
    .line 57
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v1, v0}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return v3

    .line 68
    :cond_1
    :try_start_0
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/monitor/AudioMonitor;->startRecording(Landroid/media/AudioRecord;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1

    .line 69
    .line 70
    .line 71
    sget-boolean v0, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_dumpEnable:Z

    .line 72
    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    new-instance v0, Ljava/io/File;

    .line 76
    .line 77
    iget-object v4, p0, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_audioManager:Landroid/media/AudioManager;

    .line 78
    .line 79
    if-eqz v4, :cond_2

    .line 80
    .line 81
    invoke-virtual {v4}, Landroid/media/AudioManager;->getMode()I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    :cond_2
    const-string/jumbo v4, "jnirecord.pcm"

    .line 86
    .line 87
    .line 88
    invoke-direct {p0, v4, v3}, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->getDumpFilePath(Ljava/lang/String;I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iput-object v0, p0, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_rec_dump:Ljava/io/File;

    .line 96
    .line 97
    :try_start_1
    new-instance v0, Ljava/io/FileOutputStream;

    .line 98
    .line 99
    iget-object v3, p0, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_rec_dump:Ljava/io/File;

    .line 100
    .line 101
    invoke-direct {v0, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 102
    .line 103
    .line 104
    iput-object v0, p0, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_rec_out:Ljava/io/FileOutputStream;
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :catch_0
    move-exception v0

    .line 108
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 109
    .line 110
    .line 111
    :cond_3
    :goto_0
    const/4 v0, 0x1

    .line 112
    iput-boolean v0, p0, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_isRecording:Z

    .line 113
    .line 114
    const-string/jumbo v0, "StartRecording end."

    .line 115
    .line 116
    .line 117
    invoke-static {v1, v0}, Lcom/tencent/avcore/util/AVCoreLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    return v2

    .line 121
    :catch_1
    move-exception v0

    .line 122
    new-instance v2, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    const-string/jumbo v3, "StartRecording failed. err: "

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-static {v1, v2}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 148
    .line 149
    .line 150
    const/4 v0, -0x2

    .line 151
    return v0
.end method

.method private StopPlayback()I
    .locals 4

    .line 1
    const-string/jumbo v0, "StopPlayback start."

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "AudioDeviceInterface"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/avcore/util/AVCoreLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_audioTrack:Landroid/media/AudioTrack;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v3, "StopPlayback end. _audioTrack:"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-object v3, p0, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_audioTrack:Landroid/media/AudioTrack;

    .line 27
    .line 28
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v1, v0}, Lcom/tencent/avcore/util/AVCoreLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return v2

    .line 39
    :cond_0
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlayState()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const/4 v3, 0x3

    .line 44
    if-ne v0, v3, :cond_1

    .line 45
    .line 46
    :try_start_0
    const-string/jumbo v0, "StopPlayback stoping..."

    .line 47
    .line 48
    .line 49
    invoke-static {v1, v0}, Lcom/tencent/avcore/util/AVCoreLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_audioTrack:Landroid/media/AudioTrack;

    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/media/AudioTrack;->stop()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    .line 57
    new-instance v0, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v3, "StopPlayback flushing... state: "

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v3, p0, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_audioTrack:Landroid/media/AudioTrack;

    .line 69
    .line 70
    invoke-virtual {v3}, Landroid/media/AudioTrack;->getPlayState()I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {v1, v0}, Lcom/tencent/avcore/util/AVCoreLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_audioTrack:Landroid/media/AudioTrack;

    .line 85
    .line 86
    invoke-virtual {v0}, Landroid/media/AudioTrack;->flush()V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :catch_0
    move-exception v0

    .line 91
    new-instance v2, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string/jumbo v3, "StopPlayback failed. err: "

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-static {v1, v2}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 117
    .line 118
    .line 119
    const/4 v0, -0x1

    .line 120
    return v0

    .line 121
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    const-string/jumbo v3, "StopPlayback releaseing... state: "

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    iget-object v3, p0, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_audioTrack:Landroid/media/AudioTrack;

    .line 133
    .line 134
    invoke-virtual {v3}, Landroid/media/AudioTrack;->getPlayState()I

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-static {v1, v0}, Lcom/tencent/avcore/util/AVCoreLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    iget-object v0, p0, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_audioTrack:Landroid/media/AudioTrack;

    .line 149
    .line 150
    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V

    .line 151
    .line 152
    .line 153
    const/4 v0, 0x0

    .line 154
    iput-object v0, p0, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_audioTrack:Landroid/media/AudioTrack;

    .line 155
    .line 156
    iput-boolean v2, p0, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_isPlaying:Z

    .line 157
    .line 158
    const-string/jumbo v0, "StopPlayback end."

    .line 159
    .line 160
    .line 161
    invoke-static {v1, v0}, Lcom/tencent/avcore/util/AVCoreLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    return v2
.end method

.method private StopRecording()I
    .locals 4

    .line 1
    const-string/jumbo v0, "StopRecording start."

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "AudioDeviceInterface"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/avcore/util/AVCoreLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_audioRecord:Landroid/media/AudioRecord;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v3, "StopRecording end. _audioRecord: "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-object v3, p0, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_audioRecord:Landroid/media/AudioRecord;

    .line 27
    .line 28
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v1, v0}, Lcom/tencent/avcore/util/AVCoreLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return v2

    .line 39
    :cond_0
    invoke-virtual {v0}, Landroid/media/AudioRecord;->getRecordingState()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const/4 v3, 0x3

    .line 44
    if-ne v0, v3, :cond_1

    .line 45
    .line 46
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v3, "StopRecording stop... state: "

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget-object v3, p0, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_audioRecord:Landroid/media/AudioRecord;

    .line 58
    .line 59
    invoke-virtual {v3}, Landroid/media/AudioRecord;->getRecordingState()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {v1, v0}, Lcom/tencent/avcore/util/AVCoreLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_audioRecord:Landroid/media/AudioRecord;

    .line 74
    .line 75
    invoke-virtual {v0}, Landroid/media/AudioRecord;->stop()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :catch_0
    move-exception v0

    .line 80
    new-instance v2, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v3, "StopRecording failed. err: "

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-static {v1, v2}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 106
    .line 107
    .line 108
    const/4 v0, -0x1

    .line 109
    return v0

    .line 110
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    const-string/jumbo v3, "StopRecording releaseing... state: "

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    iget-object v3, p0, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_audioRecord:Landroid/media/AudioRecord;

    .line 122
    .line 123
    invoke-virtual {v3}, Landroid/media/AudioRecord;->getRecordingState()I

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-static {v1, v0}, Lcom/tencent/avcore/util/AVCoreLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    iget-object v0, p0, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_audioRecord:Landroid/media/AudioRecord;

    .line 138
    .line 139
    invoke-virtual {v0}, Landroid/media/AudioRecord;->release()V

    .line 140
    .line 141
    .line 142
    const/4 v0, 0x0

    .line 143
    iput-object v0, p0, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_audioRecord:Landroid/media/AudioRecord;

    .line 144
    .line 145
    iput-boolean v2, p0, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_isRecording:Z

    .line 146
    .line 147
    const-string/jumbo v0, "StopRecording end."

    .line 148
    .line 149
    .line 150
    invoke-static {v1, v0}, Lcom/tencent/avcore/util/AVCoreLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    return v2
.end method

.method static synthetic access$000(Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->usingJava:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$100(Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->onOutputChanage(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private getAudioSessionId(Landroid/media/AudioRecord;)I
    .locals 0
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method private getDumpFilePath(Ljava/lang/String;I)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/avcore/util/AVCoreLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "AudioDeviceInterface"

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "manufacture:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    sget-object v2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v1, v0}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-static {}, Lcom/tencent/avcore/util/AVCoreLog;->isColorLevel()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, "MODEL:"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v1, v0}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v2, "/MF-"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    sget-object v2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string/jumbo v2, "-M-"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string/jumbo v2, "-as-"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    iget v2, p0, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_audioSourcePolicy:I

    .line 111
    .line 112
    invoke-static {v2}, Lcom/tencent/avcore/jni/audiodevice/TraeUtils;->getAudioSource(I)I

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string/jumbo v2, "-st-"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    iget v2, p0, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_streamType:I

    .line 126
    .line 127
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string/jumbo v2, "-m-"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string/jumbo p2, "-"

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-static {}, Lcom/tencent/avcore/util/AVCoreLog;->isColorLevel()Z

    .line 153
    .line 154
    .line 155
    move-result p2

    .line 156
    if-eqz p2, :cond_2

    .line 157
    .line 158
    new-instance p2, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 161
    .line 162
    .line 163
    const-string/jumbo v0, "dump:"

    .line 164
    .line 165
    .line 166
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    invoke-static {v1, p2}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    :cond_2
    invoke-static {}, Lcom/tencent/avcore/util/AVCoreLog;->isColorLevel()Z

    .line 180
    .line 181
    .line 182
    move-result p2

    .line 183
    const-string/jumbo v0, "_"

    .line 184
    .line 185
    .line 186
    const-string/jumbo v2, " "

    .line 187
    .line 188
    .line 189
    if-eqz p2, :cond_3

    .line 190
    .line 191
    new-instance p2, Ljava/lang/StringBuilder;

    .line 192
    .line 193
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 194
    .line 195
    .line 196
    const-string/jumbo v3, "dump replace:"

    .line 197
    .line 198
    .line 199
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {p1, v2, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p2

    .line 213
    invoke-static {v1, p2}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    :cond_3
    invoke-virtual {p1, v2, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    return-object p1
.end method

.method private getLowlatencyFramesPerBuffer()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_context:Landroid/content/Context;

    .line 2
    .line 3
    const-string/jumbo v1, "AudioDeviceInterface"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v3, "android.hardware.audio.low_latency"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v3}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-static {}, Lcom/tencent/avcore/util/AVCoreLog;->isColorLevel()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    new-instance v3, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v4, "LOW_LATENCY:"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const/4 v4, 0x1

    .line 38
    if-ne v0, v4, :cond_0

    .line 39
    .line 40
    const-string/jumbo v0, "Y"

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const-string/jumbo v0, "N"

    .line 45
    .line 46
    .line 47
    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v1, v0}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    return v2

    .line 58
    :cond_2
    invoke-static {}, Lcom/tencent/avcore/util/AVCoreLog;->isColorLevel()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v3, "getLowlatencySamplerate err, _context:"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget-object v3, p0, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_context:Landroid/content/Context;

    .line 76
    .line 77
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v3, " api:"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 87
    .line 88
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-static {v1, v0}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_3
    return v2
.end method

.method private getLowlatencySamplerate()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_context:Landroid/content/Context;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "AudioDeviceInterface"

    .line 5
    .line 6
    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v3, "android.hardware.audio.low_latency"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v3}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-static {}, Lcom/tencent/avcore/util/AVCoreLog;->isColorLevel()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    new-instance v3, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v4, "LOW_LATENCY:"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const/4 v4, 0x1

    .line 38
    if-ne v0, v4, :cond_0

    .line 39
    .line 40
    const-string/jumbo v0, "Y"

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const-string/jumbo v0, "N"

    .line 45
    .line 46
    .line 47
    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v2, v0}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    invoke-static {}, Lcom/tencent/avcore/util/AVCoreLog;->isColorLevel()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    const-string/jumbo v0, "getLowlatencySamplerate not support right now!"

    .line 64
    .line 65
    .line 66
    invoke-static {v2, v0}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    return v1

    .line 70
    :cond_3
    invoke-static {}, Lcom/tencent/avcore/util/AVCoreLog;->isColorLevel()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_4

    .line 75
    .line 76
    new-instance v0, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string/jumbo v3, "getLowlatencySamplerate err, _context:"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    iget-object v3, p0, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_context:Landroid/content/Context;

    .line 88
    .line 89
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string/jumbo v3, " api:"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 99
    .line 100
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-static {v2, v0}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :cond_4
    return v1
.end method

.method public static getTraceInfo()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuffer;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/lang/Throwable;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/Throwable;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    array-length v2, v1

    .line 16
    const-string/jumbo v2, ""

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    aget-object v3, v1, v2

    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, "."

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 36
    .line 37
    .line 38
    aget-object v3, v1, v2

    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v3, ": "

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 51
    .line 52
    .line 53
    aget-object v1, v1, v2

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/StackTraceElement;->getLineNumber()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    return-object v0
.end method

.method private initTRAEAudioManager()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_context:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->getInstance()Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_context:Landroid/content/Context;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->init(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/avcore/util/AVCoreLog;->isColorLevel()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const-string/jumbo v0, "AudioDeviceInterface"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "initTRAEAudioManager , TraeAudioSession startService"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method private onOutputChanage(Ljava/lang/String;)V
    .locals 8

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->setAudioRouteSwitchState(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_connectedDev:Ljava/lang/String;

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_audioManager:Landroid/media/AudioManager;

    .line 7
    .line 8
    const-string/jumbo v1, "audio"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "AudioDeviceInterface"

    .line 12
    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_context:Landroid/content/Context;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    :try_start_0
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Landroid/media/AudioManager;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_audioManager:Landroid/media/AudioManager;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catch_0
    move-exception p1

    .line 30
    invoke-static {}, Lcom/tencent/avcore/util/AVCoreLog;->isColorLevel()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {v2, p1}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void

    .line 44
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_audioManager:Landroid/media/AudioManager;

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    const/4 v4, 0x1

    .line 48
    if-eqz v0, :cond_4

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_audioTrack:Landroid/media/AudioTrack;

    .line 51
    .line 52
    if-eqz v0, :cond_4

    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_connectedDev:Ljava/lang/String;

    .line 55
    .line 56
    const-string/jumbo v5, "DEVICE_BLUETOOTH_HEADSET"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    const/4 v5, 0x6

    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    move v0, v5

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    iget-object v0, p0, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_audioTrack:Landroid/media/AudioTrack;

    .line 69
    .line 70
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getStreamType()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    :goto_1
    iget-boolean v6, p0, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_IsBluetoothStreamVolume:Z

    .line 75
    .line 76
    if-eqz v6, :cond_3

    .line 77
    .line 78
    if-eq v0, v5, :cond_3

    .line 79
    .line 80
    iget-object v5, p0, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_audioManager:Landroid/media/AudioManager;

    .line 81
    .line 82
    invoke-static {v5, v0}, Lcom/tencent/avcore/jni/audiodevice/TraeUtils;->forceVolumeControlStream(Landroid/media/AudioManager;I)V

    .line 83
    .line 84
    .line 85
    iput-boolean v3, p0, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_IsBluetoothStreamVolume:Z

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_3
    if-nez v6, :cond_4

    .line 89
    .line 90
    if-ne v0, v5, :cond_4

    .line 91
    .line 92
    iget-object v5, p0, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_audioManager:Landroid/media/AudioManager;

    .line 93
    .line 94
    invoke-static {v5, v0}, Lcom/tencent/avcore/jni/audiodevice/TraeUtils;->forceVolumeControlStream(Landroid/media/AudioManager;I)V

    .line 95
    .line 96
    .line 97
    iput-boolean v4, p0, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_IsBluetoothStreamVolume:Z

    .line 98
    .line 99
    :cond_4
    :goto_2
    iget v0, p0, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_modePolicy:I

    .line 100
    .line 101
    const/4 v5, -0x1

    .line 102
    if-eq v0, v5, :cond_d

    .line 103
    .line 104
    invoke-static {}, Lcom/tencent/avcore/jni/audiodevice/TraeUtils;->isCloseSystemAPM()Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-nez v0, :cond_5

    .line 109
    .line 110
    goto/16 :goto_7

    .line 111
    .line 112
    :cond_5
    invoke-static {}, Lcom/tencent/avcore/util/AVCoreLog;->isColorLevel()Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    const-string/jumbo v5, " mode:"

    .line 117
    .line 118
    .line 119
    if-eqz v0, :cond_8

    .line 120
    .line 121
    new-instance v0, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    const-string/jumbo v6, " onOutputChanage:"

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    iget-object v6, p0, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_audioManager:Landroid/media/AudioManager;

    .line 136
    .line 137
    if-nez v6, :cond_6

    .line 138
    .line 139
    const-string/jumbo v6, " am==null"

    .line 140
    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_6
    new-instance v6, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    iget-object v7, p0, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_audioManager:Landroid/media/AudioManager;

    .line 152
    .line 153
    invoke-virtual {v7}, Landroid/media/AudioManager;->getMode()I

    .line 154
    .line 155
    .line 156
    move-result v7

    .line 157
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    :goto_3
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const-string/jumbo v6, " st:"

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    iget v6, p0, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_streamType:I

    .line 174
    .line 175
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    iget-object v6, p0, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_audioTrack:Landroid/media/AudioTrack;

    .line 179
    .line 180
    if-nez v6, :cond_7

    .line 181
    .line 182
    const-string/jumbo v6, "_audioTrack==null"

    .line 183
    .line 184
    .line 185
    goto :goto_4

    .line 186
    :cond_7
    new-instance v6, Ljava/lang/StringBuilder;

    .line 187
    .line 188
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 189
    .line 190
    .line 191
    const-string/jumbo v7, " at.st:"

    .line 192
    .line 193
    .line 194
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    iget-object v7, p0, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_audioTrack:Landroid/media/AudioTrack;

    .line 198
    .line 199
    invoke-virtual {v7}, Landroid/media/AudioTrack;->getStreamType()I

    .line 200
    .line 201
    .line 202
    move-result v7

    .line 203
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    :goto_4
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-static {v2, v0}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    :cond_8
    :try_start_1
    iget-object v0, p0, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_audioManager:Landroid/media/AudioManager;

    .line 221
    .line 222
    if-nez v0, :cond_9

    .line 223
    .line 224
    iget-object v0, p0, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_context:Landroid/content/Context;

    .line 225
    .line 226
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    check-cast v0, Landroid/media/AudioManager;

    .line 231
    .line 232
    iput-object v0, p0, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_audioManager:Landroid/media/AudioManager;

    .line 233
    .line 234
    :cond_9
    invoke-static {}, Lcom/tencent/avcore/util/AVCoreLog;->isColorLevel()Z

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    if-eqz v0, :cond_b

    .line 239
    .line 240
    new-instance v0, Ljava/lang/StringBuilder;

    .line 241
    .line 242
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 243
    .line 244
    .line 245
    const-string/jumbo v1, " curr mode:"

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    iget-object p1, p0, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_audioManager:Landroid/media/AudioManager;

    .line 255
    .line 256
    if-nez p1, :cond_a

    .line 257
    .line 258
    const-string/jumbo p1, "am==null"

    .line 259
    .line 260
    .line 261
    goto :goto_5

    .line 262
    :cond_a
    new-instance p1, Ljava/lang/StringBuilder;

    .line 263
    .line 264
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 265
    .line 266
    .line 267
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    iget-object v1, p0, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_audioManager:Landroid/media/AudioManager;

    .line 271
    .line 272
    invoke-virtual {v1}, Landroid/media/AudioManager;->getMode()I

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    :goto_5
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    invoke-static {v2, p1}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    :cond_b
    iget-object p1, p0, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_connectedDev:Ljava/lang/String;

    .line 294
    .line 295
    const-string/jumbo v0, "DEVICE_SPEAKERPHONE"

    .line 296
    .line 297
    .line 298
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result p1

    .line 302
    if-eqz p1, :cond_c

    .line 303
    .line 304
    iget-object p1, p0, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_audioManager:Landroid/media/AudioManager;

    .line 305
    .line 306
    if-eqz p1, :cond_c

    .line 307
    .line 308
    invoke-virtual {p1, v3}, Landroid/media/AudioManager;->setMode(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 309
    .line 310
    .line 311
    goto :goto_6

    .line 312
    :catch_1
    move-exception p1

    .line 313
    invoke-static {}, Lcom/tencent/avcore/util/AVCoreLog;->isColorLevel()Z

    .line 314
    .line 315
    .line 316
    move-result v0

    .line 317
    if-eqz v0, :cond_c

    .line 318
    .line 319
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    invoke-static {v2, p1}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    :cond_c
    :goto_6
    iput-boolean v4, p0, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_audioRouteChanged:Z

    .line 327
    .line 328
    iput-boolean v4, p0, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_audioRecordChanged:Z

    .line 329
    .line 330
    :cond_d
    :goto_7
    return-void
.end method

.method private setAudioRouteSwitchState(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "DEVICE_EARPHONE"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    iput p1, p0, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->switchState:I

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string/jumbo v0, "DEVICE_SPEAKERPHONE"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    iput p1, p0, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->switchState:I

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const-string/jumbo v0, "DEVICE_WIRED_HEADSET"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    const/4 p1, 0x3

    .line 37
    iput p1, p0, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->switchState:I

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    const-string/jumbo v0, "DEVICE_BLUETOOTH_HEADSET"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_3

    .line 48
    .line 49
    const/4 p1, 0x4

    .line 50
    iput p1, p0, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->switchState:I

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    const/4 p1, 0x0

    .line 54
    iput p1, p0, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->switchState:I

    .line 55
    .line 56
    :goto_0
    return-void
.end method

.method public static native setPreprocessState(I)V
.end method

.method private sigHowling(I)I
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/avcore/util/AVCoreLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "AudioDeviceInterface"

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "java onHowling flg:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v1, v0}, Lcom/tencent/avcore/util/AVCoreLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v0, p0, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_ad:Lcom/tencent/avcore/jni/NtrtcAudioDevice;

    .line 32
    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/avcore/util/AVCoreLog;->isColorLevel()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    new-instance v0, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v2, "onHowling too early"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-static {v1, p1}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    const/4 p1, -0x1

    .line 63
    return p1

    .line 64
    :cond_2
    const/4 p1, 0x0

    .line 65
    return p1
.end method

.method private uninitTRAEAudioManager()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_context:Landroid/content/Context;

    .line 2
    .line 3
    const-string/jumbo v1, "AudioDeviceInterface"

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/avcore/util/AVCoreLog;->isColorLevel()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const-string/jumbo v0, "uninitTRAEAudioManager , stopService"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v0}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-static {}, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->getInstance()Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/tencent/avcore/jni/audiodevice/TraeAudioManager;->release()V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-static {}, Lcom/tencent/avcore/util/AVCoreLog;->isColorLevel()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    const-string/jumbo v0, "uninitTRAEAudioManager , context null"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v0}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public call_postprocess()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    iput v0, p0, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->switchState:I

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_ad:Lcom/tencent/avcore/jni/NtrtcAudioDevice;

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/tencent/avcore/jni/NtrtcAudioDevice;->voiceCallPostProcess()I

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_ad:Lcom/tencent/avcore/jni/NtrtcAudioDevice;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/tencent/avcore/jni/NtrtcAudioDevice;->release()V

    .line 36
    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    iput-object v1, p0, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_ad:Lcom/tencent/avcore/jni/NtrtcAudioDevice;

    .line 40
    .line 41
    :cond_1
    return v0
.end method

.method public call_preprocess(I)I
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    iput v0, p0, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->switchState:I

    .line 25
    .line 26
    iget v2, p0, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_audioStreamTypePolicy:I

    .line 27
    .line 28
    invoke-static {v2}, Lcom/tencent/avcore/jni/audiodevice/TraeUtils;->getAudioStreamType(I)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    iput v2, p0, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_streamType:I

    .line 33
    .line 34
    const/4 v2, 0x5

    .line 35
    if-ne p1, v2, :cond_1

    .line 36
    .line 37
    iput v1, p0, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_streamType:I

    .line 38
    .line 39
    iput v0, p0, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_modePolicy:I

    .line 40
    .line 41
    iput p1, p0, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->mAudioScene:I

    .line 42
    .line 43
    :cond_1
    iget-object p1, p0, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_ad:Lcom/tencent/avcore/jni/NtrtcAudioDevice;

    .line 44
    .line 45
    if-nez p1, :cond_2

    .line 46
    .line 47
    new-instance p1, Lcom/tencent/avcore/jni/NtrtcAudioDevice;

    .line 48
    .line 49
    invoke-direct {p1}, Lcom/tencent/avcore/jni/NtrtcAudioDevice;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_ad:Lcom/tencent/avcore/jni/NtrtcAudioDevice;

    .line 53
    .line 54
    new-instance v1, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface$1;

    .line 55
    .line 56
    invoke-direct {v1, p0}, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface$1;-><init>(Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;)V

    .line 57
    .line 58
    .line 59
    const/4 v2, 0x1

    .line 60
    invoke-virtual {p1, v1, v2}, Lcom/tencent/avcore/jni/NtrtcAudioDevice;->init(Lcom/tencent/avcore/jni/audiodevice/api/ITraeAudioCallback;Z)V

    .line 61
    .line 62
    .line 63
    :cond_2
    iget-object p1, p0, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_ad:Lcom/tencent/avcore/jni/NtrtcAudioDevice;

    .line 64
    .line 65
    if-eqz p1, :cond_3

    .line 66
    .line 67
    const-wide/16 v1, -0x406

    .line 68
    .line 69
    invoke-virtual {p1, v1, v2}, Lcom/tencent/avcore/jni/NtrtcAudioDevice;->getConnectedDevice(J)I

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_ad:Lcom/tencent/avcore/jni/NtrtcAudioDevice;

    .line 73
    .line 74
    iget v1, p0, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_modePolicy:I

    .line 75
    .line 76
    iget v2, p0, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_streamType:I

    .line 77
    .line 78
    iget v3, p0, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->mAudioScene:I

    .line 79
    .line 80
    invoke-virtual {p1, v1, v2, v3}, Lcom/tencent/avcore/jni/NtrtcAudioDevice;->voiceCallPreProcess(III)I

    .line 81
    .line 82
    .line 83
    :cond_3
    return v0
.end method

.method public getAudioRouteSwitchState()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->switchState:I

    .line 24
    .line 25
    return v0
.end method

.method public setContext(Landroid/content/Context;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->_context:Landroid/content/Context;

    .line 17
    .line 18
    return-void
.end method

.method public setJavaInterface(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    if-nez p1, :cond_1

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->usingJava:Z

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 v0, 0x1

    .line 23
    iput-boolean v0, p0, Lcom/tencent/avcore/jni/audiodevice/AudioDeviceInterface;->usingJava:Z

    .line 24
    .line 25
    :goto_0
    invoke-static {}, Lcom/tencent/avcore/util/AVCoreLog;->isColorLevel()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    new-instance v0, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "setJavaInterface flg:"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const-string/jumbo v0, "AudioDeviceInterface"

    .line 50
    .line 51
    .line 52
    invoke-static {v0, p1}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    return-void
.end method
