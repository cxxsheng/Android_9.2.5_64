.class Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeController$VolumeReceiver;
.super Landroid/content/BroadcastReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "VolumeReceiver"
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeController;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeController$VolumeReceiver;->a:Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeController;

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
    .locals 4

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
    if-nez p1, :cond_b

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
    goto/16 :goto_2

    .line 26
    .line 27
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeController$VolumeReceiver;->a:Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeController;

    .line 28
    .line 29
    invoke-static {p1}, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeController;->a(Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeController;)Landroid/media/AudioManager;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const/4 v0, 0x2

    .line 34
    const-string/jumbo v1, "VideoVolumeController"

    .line 35
    .line 36
    .line 37
    if-nez p1, :cond_2

    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    const-string/jumbo p1, "VolumeReceiver onReceive null"

    .line 46
    .line 47
    .line 48
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void

    .line 52
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeController$VolumeReceiver;->a:Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeController;

    .line 53
    .line 54
    invoke-static {p1}, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeController;->g(Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeController;)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-nez p1, :cond_3

    .line 59
    .line 60
    return-void

    .line 61
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeController$VolumeReceiver;->a:Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeController;

    .line 62
    .line 63
    invoke-static {p1}, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeController;->b(Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeController;)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_5

    .line 68
    .line 69
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_4

    .line 74
    .line 75
    const-string/jumbo p1, "dynamicPauseReceive true"

    .line 76
    .line 77
    .line 78
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_4
    return-void

    .line 82
    :cond_5
    const/4 p1, 0x1

    .line 83
    :try_start_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    const-string/jumbo v3, "android.media.VOLUME_CHANGED_ACTION"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_8

    .line 95
    .line 96
    iget-object p2, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeController$VolumeReceiver;->a:Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeController;

    .line 97
    .line 98
    invoke-static {p2}, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeController;->a(Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeController;)Landroid/media/AudioManager;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    const/4 v2, 0x3

    .line 103
    invoke-static {p2, v2}, Lcom/tencent/mobileqq/perf/block/SystemMethodProxy;->getStreamVolume(Landroid/media/AudioManager;I)I

    .line 104
    .line 105
    .line 106
    move-result p2

    .line 107
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-eqz v2, :cond_6

    .line 112
    .line 113
    new-instance v2, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    const-string/jumbo v3, "volume change:"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    :cond_6
    iget-object v2, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeController$VolumeReceiver;->a:Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeController;

    .line 135
    .line 136
    invoke-static {v2}, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeController;->i(Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeController;)Z

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    if-eqz v2, :cond_7

    .line 141
    .line 142
    const-string/jumbo p2, "volume change shield "

    .line 143
    .line 144
    .line 145
    invoke-static {v1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_7
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeController$VolumeReceiver;->a:Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeController;

    .line 150
    .line 151
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeController;->j(Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeController;Z)V

    .line 152
    .line 153
    .line 154
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeController$VolumeReceiver;->a:Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeController;

    .line 155
    .line 156
    invoke-static {v0}, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeController;->e(Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeController;)Ljava/util/ArrayList;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    if-eqz v2, :cond_b

    .line 169
    .line 170
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    check-cast v2, Lcom/tencent/mobileqq/kandian/biz/video/api/IVideoVolumeController$a;

    .line 175
    .line 176
    invoke-interface {v2, p2}, Lcom/tencent/mobileqq/kandian/biz/video/api/IVideoVolumeController$a;->onSystemVolumeChanged(I)V

    .line 177
    .line 178
    .line 179
    goto :goto_0

    .line 180
    :cond_8
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    const-string/jumbo v0, "android.intent.action.HEADSET_PLUG"

    .line 185
    .line 186
    .line 187
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result p2

    .line 191
    if-eqz p2, :cond_b

    .line 192
    .line 193
    iget-object p2, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeController$VolumeReceiver;->a:Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeController;

    .line 194
    .line 195
    invoke-static {p2}, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeController;->a(Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeController;)Landroid/media/AudioManager;

    .line 196
    .line 197
    .line 198
    move-result-object p2

    .line 199
    invoke-virtual {p2}, Landroid/media/AudioManager;->isWiredHeadsetOn()Z

    .line 200
    .line 201
    .line 202
    move-result p2

    .line 203
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeController$VolumeReceiver;->a:Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeController;

    .line 204
    .line 205
    invoke-static {v0}, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeController;->h(Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeController;)Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-eqz v0, :cond_9

    .line 210
    .line 211
    iget-object p2, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeController$VolumeReceiver;->a:Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeController;

    .line 212
    .line 213
    const/4 v0, 0x0

    .line 214
    invoke-static {p2, v0}, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeController;->l(Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeController;Z)V

    .line 215
    .line 216
    .line 217
    return-void

    .line 218
    :cond_9
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeController$VolumeReceiver;->a:Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeController;

    .line 219
    .line 220
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeController;->m(Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeController;Z)V

    .line 221
    .line 222
    .line 223
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeController$VolumeReceiver;->a:Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeController;

    .line 224
    .line 225
    invoke-static {v0}, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeController;->e(Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeController;)Ljava/util/ArrayList;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 234
    .line 235
    .line 236
    move-result v2

    .line 237
    if-eqz v2, :cond_a

    .line 238
    .line 239
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    check-cast v2, Lcom/tencent/mobileqq/kandian/biz/video/api/IVideoVolumeController$a;

    .line 244
    .line 245
    invoke-interface {v2, p2}, Lcom/tencent/mobileqq/kandian/biz/video/api/IVideoVolumeController$a;->onHeadsetStateChanged(Z)V

    .line 246
    .line 247
    .line 248
    goto :goto_1

    .line 249
    :cond_a
    iget-object p2, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeController$VolumeReceiver;->a:Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeController;

    .line 250
    .line 251
    invoke-static {p2}, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeController;->c(Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeController;)Landroid/os/Handler;

    .line 252
    .line 253
    .line 254
    move-result-object p2

    .line 255
    new-instance v0, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeController$VolumeReceiver$1;

    .line 256
    .line 257
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeController$VolumeReceiver$1;-><init>(Lcom/tencent/mobileqq/kandian/glue/video/VideoVolumeController$VolumeReceiver;)V

    .line 258
    .line 259
    .line 260
    const-wide/16 v2, 0xc8

    .line 261
    .line 262
    invoke-virtual {p2, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 263
    .line 264
    .line 265
    goto :goto_2

    .line 266
    :catch_0
    move-exception p2

    .line 267
    const-string/jumbo v0, "VolumeReceiver"

    .line 268
    .line 269
    .line 270
    invoke-static {v1, p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 271
    .line 272
    .line 273
    :cond_b
    :goto_2
    return-void
.end method
