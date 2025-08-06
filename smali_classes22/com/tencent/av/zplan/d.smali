.class public Lcom/tencent/av/zplan/d;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/av/zplan/d$a;
    }
.end annotation


# instance fields
.field private final a:Landroid/os/RemoteCallbackList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/RemoteCallbackList<",
            "Lcom/tencent/av/service/i;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/RemoteCallbackList;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/os/RemoteCallbackList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/av/zplan/d;->a:Landroid/os/RemoteCallbackList;

    .line 10
    .line 11
    return-void
.end method

.method public static a()Lcom/tencent/av/zplan/d;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/av/zplan/d$a;->a()Lcom/tencent/av/zplan/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private b(ZLjava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/av/zplan/d;->a:Landroid/os/RemoteCallbackList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/av/zplan/d;->a:Landroid/os/RemoteCallbackList;

    .line 5
    .line 6
    invoke-virtual {v1}, Landroid/os/RemoteCallbackList;->beginBroadcast()I

    .line 7
    .line 8
    .line 9
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    if-ge v2, v1, :cond_1

    .line 12
    .line 13
    :try_start_1
    iget-object v3, p0, Lcom/tencent/av/zplan/d;->a:Landroid/os/RemoteCallbackList;

    .line 14
    .line 15
    invoke-virtual {v3, v2}, Landroid/os/RemoteCallbackList;->getBroadcastItem(I)Landroid/os/IInterface;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Lcom/tencent/av/service/i;

    .line 20
    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    invoke-interface {v3, p1, p2}, Lcom/tencent/av/service/i;->R4(ZLjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    .line 25
    .line 26
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 31
    .line 32
    .line 33
    :cond_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 34
    iget-object p1, p0, Lcom/tencent/av/zplan/d;->a:Landroid/os/RemoteCallbackList;

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :catchall_1
    move-exception p1

    .line 41
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 42
    throw p1
.end method

.method private d(Lcom/tencent/av/service/i;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/zplan/d;->a:Landroid/os/RemoteCallbackList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/av/zplan/d;->a:Landroid/os/RemoteCallbackList;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Landroid/os/RemoteCallbackList;->register(Landroid/os/IInterface;)Z

    .line 7
    .line 8
    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw p1
.end method

.method private e(Lcom/tencent/av/service/i;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/zplan/d;->a:Landroid/os/RemoteCallbackList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/av/zplan/d;->a:Landroid/os/RemoteCallbackList;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Landroid/os/RemoteCallbackList;->unregister(Landroid/os/IInterface;)Z

    .line 7
    .line 8
    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw p1
.end method


# virtual methods
.method public c(Ljava/lang/String;Landroid/os/Bundle;Lcom/tencent/av/service/i;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onCallVideoAction "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "VideoActionIPCHelper"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v0, "tencent.video.z2v.enter_zplan_home"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/av/zplan/QAVControllerForZplan;->p()Lcom/tencent/av/zplan/QAVControllerForZplan;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Lcom/tencent/av/zplan/QAVControllerForZplan;->r()V

    .line 40
    .line 41
    .line 42
    goto/16 :goto_0

    .line 43
    .line 44
    :cond_0
    const-string/jumbo v0, "tencent.video.z2v.exit_zplan_home"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    if-eqz p2, :cond_1

    .line 55
    .line 56
    const-string/jumbo p3, "isFromZPlanSmallHomeMod"

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2, p3, p1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    :cond_1
    invoke-static {}, Lcom/tencent/av/zplan/QAVControllerForZplan;->p()Lcom/tencent/av/zplan/QAVControllerForZplan;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-virtual {p2, p1}, Lcom/tencent/av/zplan/QAVControllerForZplan;->s(Z)V

    .line 68
    .line 69
    .line 70
    goto/16 :goto_0

    .line 71
    .line 72
    :cond_2
    const-string/jumbo v0, "tencent.video.z2v.start_qq_audio_call"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    const-string/jumbo v3, ""

    .line 80
    .line 81
    .line 82
    if-eqz v0, :cond_4

    .line 83
    .line 84
    if-eqz p2, :cond_3

    .line 85
    .line 86
    const-string/jumbo p1, "target_uin"

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2, p1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    :cond_3
    invoke-static {}, Lcom/tencent/av/zplan/QAVControllerForZplan;->p()Lcom/tencent/av/zplan/QAVControllerForZplan;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    invoke-virtual {p1, p2, v3}, Lcom/tencent/av/zplan/QAVControllerForZplan;->S(Landroid/content/Context;Ljava/lang/String;)Z

    .line 102
    .line 103
    .line 104
    goto/16 :goto_0

    .line 105
    .line 106
    :cond_4
    const-string/jumbo v0, "tencent.video.z2v.accept_audio_call"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_5

    .line 114
    .line 115
    invoke-static {}, Lcom/tencent/av/zplan/QAVControllerForZplan;->p()Lcom/tencent/av/zplan/QAVControllerForZplan;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    invoke-virtual {p1, p2}, Lcom/tencent/av/zplan/QAVControllerForZplan;->h(Landroid/content/Context;)V

    .line 124
    .line 125
    .line 126
    goto/16 :goto_0

    .line 127
    .line 128
    :cond_5
    const-string/jumbo v0, "tencent.video.z2v.accept_gaudio_call"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_6

    .line 136
    .line 137
    invoke-static {}, Lcom/tencent/av/zplan/QAVControllerForZplan;->p()Lcom/tencent/av/zplan/QAVControllerForZplan;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    invoke-virtual {p1, p2}, Lcom/tencent/av/zplan/QAVControllerForZplan;->g(Landroid/content/Context;)V

    .line 146
    .line 147
    .line 148
    goto/16 :goto_0

    .line 149
    .line 150
    :cond_6
    const-string/jumbo v0, "tencent.video.z2v.refuse_gaudio_call"

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-eqz v0, :cond_7

    .line 158
    .line 159
    invoke-static {}, Lcom/tencent/av/zplan/QAVControllerForZplan;->p()Lcom/tencent/av/zplan/QAVControllerForZplan;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-virtual {p1}, Lcom/tencent/av/zplan/QAVControllerForZplan;->K()V

    .line 164
    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_7
    const-string/jumbo v0, "tencent.video.z2v.refuse_audio_call"

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-eqz v0, :cond_8

    .line 175
    .line 176
    invoke-static {}, Lcom/tencent/av/zplan/QAVControllerForZplan;->p()Lcom/tencent/av/zplan/QAVControllerForZplan;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-virtual {p1}, Lcom/tencent/av/zplan/QAVControllerForZplan;->L()V

    .line 181
    .line 182
    .line 183
    goto :goto_0

    .line 184
    :cond_8
    const-string/jumbo v0, "tencent.video.z2v.back_to_audio"

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-eqz v0, :cond_a

    .line 192
    .line 193
    if-eqz p2, :cond_9

    .line 194
    .line 195
    const-string/jumbo p1, "visitUin"

    .line 196
    .line 197
    .line 198
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    :cond_9
    invoke-static {}, Lcom/tencent/av/zplan/QAVControllerForZplan;->p()Lcom/tencent/av/zplan/QAVControllerForZplan;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 207
    .line 208
    .line 209
    move-result-object p2

    .line 210
    invoke-virtual {p1, p2, v2, v3}, Lcom/tencent/av/zplan/QAVControllerForZplan;->i(Landroid/content/Context;ZLjava/lang/String;)V

    .line 211
    .line 212
    .line 213
    goto :goto_0

    .line 214
    :cond_a
    const-string/jumbo p2, "tencent.video.v2z.is_c2c"

    .line 215
    .line 216
    .line 217
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result p2

    .line 221
    if-eqz p2, :cond_b

    .line 222
    .line 223
    invoke-static {}, Lcom/tencent/av/zplan/QAVControllerForZplan;->p()Lcom/tencent/av/zplan/QAVControllerForZplan;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    invoke-virtual {p1}, Lcom/tencent/av/zplan/QAVControllerForZplan;->v()Z

    .line 228
    .line 229
    .line 230
    move-result p1

    .line 231
    invoke-direct {p0, p3}, Lcom/tencent/av/zplan/d;->d(Lcom/tencent/av/service/i;)V

    .line 232
    .line 233
    .line 234
    const/4 p2, 0x0

    .line 235
    invoke-direct {p0, p1, p2}, Lcom/tencent/av/zplan/d;->b(ZLjava/lang/String;)V

    .line 236
    .line 237
    .line 238
    invoke-direct {p0, p3}, Lcom/tencent/av/zplan/d;->e(Lcom/tencent/av/service/i;)V

    .line 239
    .line 240
    .line 241
    goto :goto_0

    .line 242
    :cond_b
    const-string/jumbo p2, "tencent.video.v2z.get_call_list"

    .line 243
    .line 244
    .line 245
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result p2

    .line 249
    if-eqz p2, :cond_c

    .line 250
    .line 251
    invoke-static {}, Lcom/tencent/av/zplan/QAVControllerForZplan;->p()Lcom/tencent/av/zplan/QAVControllerForZplan;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    invoke-virtual {p1}, Lcom/tencent/av/zplan/QAVControllerForZplan;->m()V

    .line 256
    .line 257
    .line 258
    goto :goto_0

    .line 259
    :cond_c
    new-instance p2, Ljava/lang/StringBuilder;

    .line 260
    .line 261
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 262
    .line 263
    .line 264
    const-string/jumbo p3, "Action not equals :"

    .line 265
    .line 266
    .line 267
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    const/4 p2, 0x4

    .line 278
    invoke-static {v1, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 279
    .line 280
    .line 281
    :goto_0
    return-void
.end method
