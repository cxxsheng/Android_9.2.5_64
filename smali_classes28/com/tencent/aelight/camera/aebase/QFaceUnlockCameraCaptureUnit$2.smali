.class Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit;->I3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit$2;->this$0:Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    const-string/jumbo v0, "QFaceUnlockCameraCaptureUnit"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 7
    .line 8
    .line 9
    move-result v3

    .line 10
    const/4 v4, 0x2

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const-string/jumbo v3, "startRecord begin"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v3, p0, Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit$2;->this$0:Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit;

    .line 20
    .line 21
    invoke-static {v3}, Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit;->x3(Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit;)Landroid/media/MediaRecorder;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    if-nez v3, :cond_1

    .line 26
    .line 27
    iget-object v3, p0, Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit$2;->this$0:Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit;

    .line 28
    .line 29
    new-instance v5, Landroid/media/MediaRecorder;

    .line 30
    .line 31
    invoke-direct {v5}, Landroid/media/MediaRecorder;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-static {v3, v5}, Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit;->B3(Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit;Landroid/media/MediaRecorder;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->u()Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    iget-object v3, v3, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->c:Landroid/hardware/Camera;

    .line 42
    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->u()Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    iget-object v3, v3, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->c:Landroid/hardware/Camera;

    .line 50
    .line 51
    invoke-virtual {v3}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v3}, Landroid/hardware/Camera$Parameters;->getSupportedPreviewSizes()Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    invoke-virtual {v3}, Landroid/hardware/Camera$Parameters;->getSupportedVideoSizes()Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    iget-object v6, p0, Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit$2;->this$0:Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit;

    .line 64
    .line 65
    invoke-static {v6, v5, v3}, Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit;->D3(Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit;Ljava/util/List;Ljava/util/List;)Landroid/hardware/Camera$Size;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->u()Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    iget-object v5, v5, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->c:Landroid/hardware/Camera;

    .line 74
    .line 75
    invoke-virtual {v5}, Landroid/hardware/Camera;->unlock()V

    .line 76
    .line 77
    .line 78
    iget-object v5, p0, Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit$2;->this$0:Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit;

    .line 79
    .line 80
    invoke-static {v5}, Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit;->x3(Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit;)Landroid/media/MediaRecorder;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    const/16 v6, 0x10e

    .line 85
    .line 86
    invoke-virtual {v5, v6}, Landroid/media/MediaRecorder;->setOrientationHint(I)V

    .line 87
    .line 88
    .line 89
    iget-object v5, p0, Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit$2;->this$0:Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit;

    .line 90
    .line 91
    invoke-static {v5}, Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit;->x3(Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit;)Landroid/media/MediaRecorder;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    invoke-virtual {v5}, Landroid/media/MediaRecorder;->reset()V

    .line 96
    .line 97
    .line 98
    iget-object v5, p0, Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit$2;->this$0:Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit;

    .line 99
    .line 100
    invoke-static {v5}, Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit;->x3(Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit;)Landroid/media/MediaRecorder;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->u()Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    iget-object v6, v6, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->c:Landroid/hardware/Camera;

    .line 109
    .line 110
    invoke-virtual {v5, v6}, Landroid/media/MediaRecorder;->setCamera(Landroid/hardware/Camera;)V

    .line 111
    .line 112
    .line 113
    iget-object v5, p0, Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit$2;->this$0:Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit;

    .line 114
    .line 115
    invoke-static {v5}, Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit;->x3(Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit;)Landroid/media/MediaRecorder;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    invoke-static {v5, v1}, Lcom/tencent/qmethod/pandoraex/monitor/AudioMonitor;->setAudioSource(Landroid/media/MediaRecorder;I)V

    .line 120
    .line 121
    .line 122
    iget-object v5, p0, Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit$2;->this$0:Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit;

    .line 123
    .line 124
    invoke-static {v5}, Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit;->x3(Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit;)Landroid/media/MediaRecorder;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    invoke-static {v5, v2}, Lcom/tencent/qmethod/pandoraex/monitor/CameraMonitor;->setVideoSource(Landroid/media/MediaRecorder;I)V

    .line 129
    .line 130
    .line 131
    iget-object v5, p0, Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit$2;->this$0:Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit;

    .line 132
    .line 133
    invoke-static {v5}, Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit;->x3(Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit;)Landroid/media/MediaRecorder;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    invoke-virtual {v5, v4}, Landroid/media/MediaRecorder;->setOutputFormat(I)V

    .line 138
    .line 139
    .line 140
    iget-object v5, p0, Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit$2;->this$0:Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit;

    .line 141
    .line 142
    invoke-static {v5}, Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit;->x3(Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit;)Landroid/media/MediaRecorder;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    iget v6, v3, Landroid/hardware/Camera$Size;->width:I

    .line 147
    .line 148
    iget v3, v3, Landroid/hardware/Camera$Size;->height:I

    .line 149
    .line 150
    invoke-virtual {v5, v6, v3}, Landroid/media/MediaRecorder;->setVideoSize(II)V

    .line 151
    .line 152
    .line 153
    iget-object v3, p0, Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit$2;->this$0:Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit;

    .line 154
    .line 155
    invoke-static {v3}, Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit;->x3(Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit;)Landroid/media/MediaRecorder;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    invoke-virtual {v3, v4}, Landroid/media/MediaRecorder;->setVideoEncoder(I)V

    .line 160
    .line 161
    .line 162
    iget-object v3, p0, Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit$2;->this$0:Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit;

    .line 163
    .line 164
    invoke-static {v3}, Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit;->x3(Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit;)Landroid/media/MediaRecorder;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    const/4 v5, 0x3

    .line 169
    invoke-virtual {v3, v5}, Landroid/media/MediaRecorder;->setAudioEncoder(I)V

    .line 170
    .line 171
    .line 172
    iget-object v3, p0, Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit$2;->this$0:Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit;

    .line 173
    .line 174
    invoke-static {v3}, Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit;->x3(Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit;)Landroid/media/MediaRecorder;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    const/high16 v5, 0x500000

    .line 179
    .line 180
    invoke-virtual {v3, v5}, Landroid/media/MediaRecorder;->setVideoEncodingBitRate(I)V

    .line 181
    .line 182
    .line 183
    iget-object v3, p0, Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit$2;->this$0:Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit;

    .line 184
    .line 185
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/ShortVideoUtils;->getLocalShortVideoPath()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    invoke-static {v3, v5}, Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit;->A3(Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    iget-object v3, p0, Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit$2;->this$0:Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit;

    .line 193
    .line 194
    invoke-static {v3}, Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit;->x3(Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit;)Landroid/media/MediaRecorder;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    iget-object v5, p0, Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit$2;->this$0:Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit;

    .line 199
    .line 200
    invoke-static {v5}, Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit;->w3(Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    invoke-virtual {v3, v5}, Landroid/media/MediaRecorder;->setOutputFile(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    iget-object v3, p0, Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit$2;->this$0:Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit;

    .line 208
    .line 209
    invoke-static {v3}, Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit;->x3(Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit;)Landroid/media/MediaRecorder;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    invoke-virtual {v3}, Landroid/media/MediaRecorder;->prepare()V

    .line 214
    .line 215
    .line 216
    iget-object v3, p0, Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit$2;->this$0:Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit;

    .line 217
    .line 218
    invoke-static {v3}, Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit;->x3(Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit;)Landroid/media/MediaRecorder;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    invoke-static {v3}, Lcom/tencent/qmethod/pandoraex/monitor/AudioMonitor;->start(Landroid/media/MediaRecorder;)V

    .line 223
    .line 224
    .line 225
    iget-object v3, p0, Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit$2;->this$0:Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit;

    .line 226
    .line 227
    invoke-static {v3}, Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit;->v3(Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit;)Landroid/os/Handler;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    iget-object v5, p0, Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit$2;->this$0:Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit;

    .line 232
    .line 233
    invoke-static {v5}, Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit;->u3(Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit;)Ljava/lang/Runnable;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    const-wide/16 v6, 0x3e8

    .line 238
    .line 239
    invoke-virtual {v3, v5, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 240
    .line 241
    .line 242
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 243
    .line 244
    .line 245
    move-result v3

    .line 246
    if-eqz v3, :cond_2

    .line 247
    .line 248
    const-string/jumbo v3, "startRecord end"

    .line 249
    .line 250
    .line 251
    invoke-static {v0, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 252
    .line 253
    .line 254
    goto :goto_0

    .line 255
    :catch_0
    move-exception v3

    .line 256
    new-instance v4, Ljava/lang/StringBuilder;

    .line 257
    .line 258
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 259
    .line 260
    .line 261
    const-string/jumbo v5, "startRecord fail, Exception:"

    .line 262
    .line 263
    .line 264
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    invoke-static {v0, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 279
    .line 280
    .line 281
    iget-object v0, p0, Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit$2;->this$0:Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit;

    .line 282
    .line 283
    invoke-static {v0, v1}, Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit;->E3(Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit;Z)V

    .line 284
    .line 285
    .line 286
    :cond_2
    :goto_0
    return-void
.end method
