.class Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl$VolumeReceiver;
.super Landroid/content/BroadcastReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "VolumeReceiver"
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl$VolumeReceiver;->a:Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-boolean p1, p1, Lmqq/app/AppRuntime;->isBackgroundStop:Z

    .line 10
    .line 11
    if-nez p1, :cond_e

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-boolean p1, p1, Lmqq/app/AppRuntime;->isBackgroundPause:Z

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    goto/16 :goto_1

    .line 26
    .line 27
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl$VolumeReceiver;->a:Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;

    .line 28
    .line 29
    invoke-static {p1}, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->j(Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl$VolumeReceiver;->a:Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;

    .line 37
    .line 38
    invoke-static {p1}, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->k(Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    const/4 v0, 0x0

    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl$VolumeReceiver;->a:Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;

    .line 46
    .line 47
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->r(Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;Z)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl$VolumeReceiver;->a:Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;

    .line 52
    .line 53
    invoke-static {p1}, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->a(Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;)Landroid/media/AudioManager;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const/4 v1, 0x2

    .line 58
    const-string/jumbo v2, "Q.readinjoy.video.VideoVolumeControl"

    .line 59
    .line 60
    .line 61
    if-nez p1, :cond_4

    .line 62
    .line 63
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_3

    .line 68
    .line 69
    const-string/jumbo p1, "VolumeReceiver onReceive null"

    .line 70
    .line 71
    .line 72
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_3
    return-void

    .line 76
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl$VolumeReceiver;->a:Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;

    .line 77
    .line 78
    invoke-static {p1}, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->f(Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-nez p1, :cond_5

    .line 83
    .line 84
    return-void

    .line 85
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl$VolumeReceiver;->a:Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;

    .line 86
    .line 87
    invoke-static {p1}, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->b(Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;)Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-eqz p1, :cond_7

    .line 92
    .line 93
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-eqz p1, :cond_6

    .line 98
    .line 99
    const-string/jumbo p1, "dynamicPauseReceive true"

    .line 100
    .line 101
    .line 102
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :cond_6
    return-void

    .line 106
    :cond_7
    const/4 p1, 0x1

    .line 107
    :try_start_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    const-string/jumbo v4, "android.media.VOLUME_CHANGED_ACTION"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    if-eqz v3, :cond_b

    .line 119
    .line 120
    iget-object p2, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl$VolumeReceiver;->a:Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;

    .line 121
    .line 122
    invoke-static {p2}, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->a(Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;)Landroid/media/AudioManager;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    const/4 v3, 0x3

    .line 127
    invoke-static {p2, v3}, Lcom/tencent/mobileqq/perf/block/SystemMethodProxy;->getStreamVolume(Landroid/media/AudioManager;I)I

    .line 128
    .line 129
    .line 130
    move-result p2

    .line 131
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    if-eqz v3, :cond_8

    .line 136
    .line 137
    new-instance v3, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    .line 141
    .line 142
    const-string/jumbo v4, "volume change:"

    .line 143
    .line 144
    .line 145
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 156
    .line 157
    .line 158
    :cond_8
    iget-object v3, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl$VolumeReceiver;->a:Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;

    .line 159
    .line 160
    invoke-static {v3}, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->i(Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;)Z

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    if-eqz v3, :cond_9

    .line 165
    .line 166
    const-string/jumbo p2, "volume change shield "

    .line 167
    .line 168
    .line 169
    invoke-static {v2, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 170
    .line 171
    .line 172
    return-void

    .line 173
    :cond_9
    if-nez p2, :cond_a

    .line 174
    .line 175
    iget-object p2, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl$VolumeReceiver;->a:Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;

    .line 176
    .line 177
    const-string/jumbo v0, "system volume 0"

    .line 178
    .line 179
    .line 180
    invoke-static {p2}, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->e(Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;)I

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    invoke-virtual {p2, p1, v0, v1}, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->setMute(ZLjava/lang/String;I)V

    .line 185
    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_a
    iget-object p2, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl$VolumeReceiver;->a:Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;

    .line 189
    .line 190
    const-string/jumbo v1, "system volume change"

    .line 191
    .line 192
    .line 193
    invoke-static {p2}, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->e(Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;)I

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    invoke-virtual {p2, v0, v1, v3}, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->setMute(ZLjava/lang/String;I)V

    .line 198
    .line 199
    .line 200
    goto :goto_1

    .line 201
    :cond_b
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p2

    .line 205
    const-string/jumbo v1, "android.intent.action.HEADSET_PLUG"

    .line 206
    .line 207
    .line 208
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result p2

    .line 212
    if-eqz p2, :cond_e

    .line 213
    .line 214
    iget-object p2, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl$VolumeReceiver;->a:Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;

    .line 215
    .line 216
    invoke-static {p2}, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->a(Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;)Landroid/media/AudioManager;

    .line 217
    .line 218
    .line 219
    move-result-object p2

    .line 220
    invoke-virtual {p2}, Landroid/media/AudioManager;->isWiredHeadsetOn()Z

    .line 221
    .line 222
    .line 223
    move-result p2

    .line 224
    iget-object v1, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl$VolumeReceiver;->a:Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;

    .line 225
    .line 226
    invoke-static {v1}, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->h(Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;)Z

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    if-eqz v1, :cond_c

    .line 231
    .line 232
    iget-object p2, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl$VolumeReceiver;->a:Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;

    .line 233
    .line 234
    invoke-static {p2, v0}, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->p(Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;Z)V

    .line 235
    .line 236
    .line 237
    return-void

    .line 238
    :cond_c
    iget-object v1, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl$VolumeReceiver;->a:Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;

    .line 239
    .line 240
    invoke-static {v1, p1}, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->q(Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;Z)V

    .line 241
    .line 242
    .line 243
    if-eqz p2, :cond_d

    .line 244
    .line 245
    iget-object p2, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl$VolumeReceiver;->a:Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;

    .line 246
    .line 247
    const-string/jumbo v1, "headset on"

    .line 248
    .line 249
    .line 250
    invoke-static {p2}, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->e(Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;)I

    .line 251
    .line 252
    .line 253
    move-result v3

    .line 254
    invoke-virtual {p2, v0, v1, v3}, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->setMute(ZLjava/lang/String;I)V

    .line 255
    .line 256
    .line 257
    goto :goto_0

    .line 258
    :cond_d
    iget-object p2, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl$VolumeReceiver;->a:Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;

    .line 259
    .line 260
    const-string/jumbo v0, "headset off"

    .line 261
    .line 262
    .line 263
    invoke-static {p2}, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->e(Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;)I

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    invoke-virtual {p2, p1, v0, v1}, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->setMute(ZLjava/lang/String;I)V

    .line 268
    .line 269
    .line 270
    :goto_0
    iget-object p2, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl$VolumeReceiver;->a:Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;

    .line 271
    .line 272
    invoke-static {p2}, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;->c(Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl;)Landroid/os/Handler;

    .line 273
    .line 274
    .line 275
    move-result-object p2

    .line 276
    new-instance v0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl$VolumeReceiver$1;

    .line 277
    .line 278
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl$VolumeReceiver$1;-><init>(Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeControl$VolumeReceiver;)V

    .line 279
    .line 280
    .line 281
    const-wide/16 v3, 0xc8

    .line 282
    .line 283
    invoke-virtual {p2, v0, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 284
    .line 285
    .line 286
    goto :goto_1

    .line 287
    :catch_0
    move-exception p2

    .line 288
    const-string/jumbo v0, "VolumeReceiver"

    .line 289
    .line 290
    .line 291
    invoke-static {v2, p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 292
    .line 293
    .line 294
    :cond_e
    :goto_1
    return-void
.end method
