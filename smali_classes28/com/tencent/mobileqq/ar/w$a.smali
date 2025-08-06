.class Lcom/tencent/mobileqq/ar/w$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/ar/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/ar/w;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ar/w;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/w$a;->d:Lcom/tencent/mobileqq/ar/w;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/w$a;->d:Lcom/tencent/mobileqq/ar/w;

    .line 2
    .line 3
    invoke-static {p2}, Lcom/tencent/mobileqq/ar/aidl/a$a;->a(Landroid/os/IBinder;)Lcom/tencent/mobileqq/ar/aidl/a;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    iput-object p2, p1, Lcom/tencent/mobileqq/ar/w;->E:Lcom/tencent/mobileqq/ar/aidl/a;

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const-string/jumbo p2, "ArConfig_RemoteArConfigManager"

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    new-instance p1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "onServiceConnected configManager="

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/w$a;->d:Lcom/tencent/mobileqq/ar/w;

    .line 31
    .line 32
    iget-object v1, v1, Lcom/tencent/mobileqq/ar/w;->E:Lcom/tencent/mobileqq/ar/aidl/a;

    .line 33
    .line 34
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/w$a;->d:Lcom/tencent/mobileqq/ar/w;

    .line 45
    .line 46
    iget-object v1, p1, Lcom/tencent/mobileqq/ar/w;->E:Lcom/tencent/mobileqq/ar/aidl/a;

    .line 47
    .line 48
    if-eqz v1, :cond_6

    .line 49
    .line 50
    :try_start_0
    iget-object p1, p1, Lcom/tencent/mobileqq/ar/w;->J:Lcom/tencent/mobileqq/ar/aidl/c;

    .line 51
    .line 52
    invoke-interface {v1, p1}, Lcom/tencent/mobileqq/ar/aidl/a;->q4(Lcom/tencent/mobileqq/ar/aidl/c;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/w$a;->d:Lcom/tencent/mobileqq/ar/w;

    .line 56
    .line 57
    iget-object v1, p1, Lcom/tencent/mobileqq/ar/w;->E:Lcom/tencent/mobileqq/ar/aidl/a;

    .line 58
    .line 59
    iget-object p1, p1, Lcom/tencent/mobileqq/ar/w;->K:Lcom/tencent/mobileqq/ar/aidl/b;

    .line 60
    .line 61
    invoke-interface {v1, p1}, Lcom/tencent/mobileqq/ar/aidl/a;->g2(Lcom/tencent/mobileqq/ar/aidl/b;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/w$a;->d:Lcom/tencent/mobileqq/ar/w;

    .line 65
    .line 66
    iget-object v1, p1, Lcom/tencent/mobileqq/ar/w;->E:Lcom/tencent/mobileqq/ar/aidl/a;

    .line 67
    .line 68
    invoke-static {p1}, Lcom/tencent/mobileqq/ar/w;->b(Lcom/tencent/mobileqq/ar/w;)Lcom/tencent/mobileqq/ar/aidl/d;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-interface {v1, p1}, Lcom/tencent/mobileqq/ar/aidl/a;->T(Lcom/tencent/mobileqq/ar/aidl/d;)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/w$a;->d:Lcom/tencent/mobileqq/ar/w;

    .line 76
    .line 77
    invoke-static {p1}, Lcom/tencent/mobileqq/ar/w;->c(Lcom/tencent/mobileqq/ar/w;)I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    const/4 v1, -0x1

    .line 82
    if-eq p1, v1, :cond_1

    .line 83
    .line 84
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/w$a;->d:Lcom/tencent/mobileqq/ar/w;

    .line 85
    .line 86
    iget-object v1, p1, Lcom/tencent/mobileqq/ar/w;->E:Lcom/tencent/mobileqq/ar/aidl/a;

    .line 87
    .line 88
    invoke-static {p1}, Lcom/tencent/mobileqq/ar/w;->c(Lcom/tencent/mobileqq/ar/w;)I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    invoke-interface {v1, p1}, Lcom/tencent/mobileqq/ar/aidl/a;->onToolScannerActivityStateChanged(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :catch_0
    move-exception p1

    .line 97
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_1

    .line 102
    .line 103
    new-instance v1, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    const-string/jumbo v2, "registerArCallback: "

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/w$a;->d:Lcom/tencent/mobileqq/ar/w;

    .line 129
    .line 130
    invoke-static {p1}, Lcom/tencent/mobileqq/ar/w;->a(Lcom/tencent/mobileqq/ar/w;)Landroid/os/Handler;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    if-eqz p1, :cond_2

    .line 135
    .line 136
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/w$a;->d:Lcom/tencent/mobileqq/ar/w;

    .line 137
    .line 138
    invoke-static {p1}, Lcom/tencent/mobileqq/ar/w;->a(Lcom/tencent/mobileqq/ar/w;)Landroid/os/Handler;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    const/4 p2, 0x0

    .line 143
    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 144
    .line 145
    .line 146
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/w$a;->d:Lcom/tencent/mobileqq/ar/w;

    .line 147
    .line 148
    iget-boolean p2, p1, Lcom/tencent/mobileqq/ar/w;->H:Z

    .line 149
    .line 150
    if-eqz p2, :cond_3

    .line 151
    .line 152
    invoke-virtual {p1}, Lcom/tencent/mobileqq/ar/w;->j()Lcom/tencent/mobileqq/ar/aidl/ArConfigInfo;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    iput-object p2, p1, Lcom/tencent/mobileqq/ar/w;->h:Lcom/tencent/mobileqq/ar/aidl/ArConfigInfo;

    .line 157
    .line 158
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/w$a;->d:Lcom/tencent/mobileqq/ar/w;

    .line 159
    .line 160
    iget-object p2, p1, Lcom/tencent/mobileqq/ar/w;->h:Lcom/tencent/mobileqq/ar/aidl/ArConfigInfo;

    .line 161
    .line 162
    if-eqz p2, :cond_3

    .line 163
    .line 164
    invoke-static {p1}, Lcom/tencent/mobileqq/ar/w;->a(Lcom/tencent/mobileqq/ar/w;)Landroid/os/Handler;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    if-eqz p1, :cond_3

    .line 169
    .line 170
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    const/4 p2, 0x1

    .line 175
    iput p2, p1, Landroid/os/Message;->what:I

    .line 176
    .line 177
    iget-object p2, p0, Lcom/tencent/mobileqq/ar/w$a;->d:Lcom/tencent/mobileqq/ar/w;

    .line 178
    .line 179
    iget-object v1, p2, Lcom/tencent/mobileqq/ar/w;->h:Lcom/tencent/mobileqq/ar/aidl/ArConfigInfo;

    .line 180
    .line 181
    iput-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 182
    .line 183
    invoke-static {p2}, Lcom/tencent/mobileqq/ar/w;->a(Lcom/tencent/mobileqq/ar/w;)Landroid/os/Handler;

    .line 184
    .line 185
    .line 186
    move-result-object p2

    .line 187
    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 188
    .line 189
    .line 190
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/w$a;->d:Lcom/tencent/mobileqq/ar/w;

    .line 191
    .line 192
    invoke-virtual {p1}, Lcom/tencent/mobileqq/ar/w;->k()Lcom/tencent/mobileqq/ar/aidl/ArEffectConfig;

    .line 193
    .line 194
    .line 195
    move-result-object p2

    .line 196
    iput-object p2, p1, Lcom/tencent/mobileqq/ar/w;->i:Lcom/tencent/mobileqq/ar/aidl/ArEffectConfig;

    .line 197
    .line 198
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/w$a;->d:Lcom/tencent/mobileqq/ar/w;

    .line 199
    .line 200
    iget-object p2, p1, Lcom/tencent/mobileqq/ar/w;->i:Lcom/tencent/mobileqq/ar/aidl/ArEffectConfig;

    .line 201
    .line 202
    if-nez p2, :cond_4

    .line 203
    .line 204
    new-instance p2, Lcom/tencent/mobileqq/ar/aidl/ArEffectConfig;

    .line 205
    .line 206
    invoke-direct {p2}, Lcom/tencent/mobileqq/ar/aidl/ArEffectConfig;-><init>()V

    .line 207
    .line 208
    .line 209
    iput-object p2, p1, Lcom/tencent/mobileqq/ar/w;->i:Lcom/tencent/mobileqq/ar/aidl/ArEffectConfig;

    .line 210
    .line 211
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/w$a;->d:Lcom/tencent/mobileqq/ar/w;

    .line 212
    .line 213
    iget-object p2, p1, Lcom/tencent/mobileqq/ar/w;->i:Lcom/tencent/mobileqq/ar/aidl/ArEffectConfig;

    .line 214
    .line 215
    if-eqz p2, :cond_5

    .line 216
    .line 217
    invoke-static {p1}, Lcom/tencent/mobileqq/ar/w;->a(Lcom/tencent/mobileqq/ar/w;)Landroid/os/Handler;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    if-eqz p1, :cond_5

    .line 222
    .line 223
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    iput v0, p1, Landroid/os/Message;->what:I

    .line 228
    .line 229
    iget-object p2, p0, Lcom/tencent/mobileqq/ar/w$a;->d:Lcom/tencent/mobileqq/ar/w;

    .line 230
    .line 231
    iget-object v0, p2, Lcom/tencent/mobileqq/ar/w;->i:Lcom/tencent/mobileqq/ar/aidl/ArEffectConfig;

    .line 232
    .line 233
    iput-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 234
    .line 235
    invoke-static {p2}, Lcom/tencent/mobileqq/ar/w;->a(Lcom/tencent/mobileqq/ar/w;)Landroid/os/Handler;

    .line 236
    .line 237
    .line 238
    move-result-object p2

    .line 239
    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 240
    .line 241
    .line 242
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/w$a;->d:Lcom/tencent/mobileqq/ar/w;

    .line 243
    .line 244
    invoke-virtual {p1}, Lcom/tencent/mobileqq/ar/w;->i()Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;

    .line 245
    .line 246
    .line 247
    move-result-object p2

    .line 248
    iput-object p2, p1, Lcom/tencent/mobileqq/ar/w;->m:Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;

    .line 249
    .line 250
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/w$a;->d:Lcom/tencent/mobileqq/ar/w;

    .line 251
    .line 252
    iget-object p2, p1, Lcom/tencent/mobileqq/ar/w;->m:Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;

    .line 253
    .line 254
    if-eqz p2, :cond_6

    .line 255
    .line 256
    invoke-static {p1}, Lcom/tencent/mobileqq/ar/w;->a(Lcom/tencent/mobileqq/ar/w;)Landroid/os/Handler;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    if-eqz p1, :cond_6

    .line 261
    .line 262
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    const/16 p2, 0x9

    .line 267
    .line 268
    iput p2, p1, Landroid/os/Message;->what:I

    .line 269
    .line 270
    iget-object p2, p0, Lcom/tencent/mobileqq/ar/w$a;->d:Lcom/tencent/mobileqq/ar/w;

    .line 271
    .line 272
    iget-object v0, p2, Lcom/tencent/mobileqq/ar/w;->m:Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;

    .line 273
    .line 274
    iput-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 275
    .line 276
    invoke-static {p2}, Lcom/tencent/mobileqq/ar/w;->a(Lcom/tencent/mobileqq/ar/w;)Landroid/os/Handler;

    .line 277
    .line 278
    .line 279
    move-result-object p2

    .line 280
    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 281
    .line 282
    .line 283
    :cond_6
    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/w$a;->d:Lcom/tencent/mobileqq/ar/w;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/tencent/mobileqq/ar/w;->E:Lcom/tencent/mobileqq/ar/aidl/a;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    :try_start_0
    iget-object p1, p1, Lcom/tencent/mobileqq/ar/w;->J:Lcom/tencent/mobileqq/ar/aidl/c;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/ar/aidl/a;->y2(Lcom/tencent/mobileqq/ar/aidl/c;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/w$a;->d:Lcom/tencent/mobileqq/ar/w;

    .line 13
    .line 14
    iget-object v0, p1, Lcom/tencent/mobileqq/ar/w;->E:Lcom/tencent/mobileqq/ar/aidl/a;

    .line 15
    .line 16
    iget-object p1, p1, Lcom/tencent/mobileqq/ar/w;->K:Lcom/tencent/mobileqq/ar/aidl/b;

    .line 17
    .line 18
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/ar/aidl/a;->U3(Lcom/tencent/mobileqq/ar/aidl/b;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/w$a;->d:Lcom/tencent/mobileqq/ar/w;

    .line 22
    .line 23
    iget-object v0, p1, Lcom/tencent/mobileqq/ar/w;->E:Lcom/tencent/mobileqq/ar/aidl/a;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/tencent/mobileqq/ar/w;->b(Lcom/tencent/mobileqq/ar/w;)Lcom/tencent/mobileqq/ar/aidl/d;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/ar/aidl/a;->E4(Lcom/tencent/mobileqq/ar/aidl/d;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catch_0
    move-exception p1

    .line 34
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    new-instance v0, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v1, "unregisterCallback: "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const-string/jumbo v0, "ArConfig_RemoteArConfigManager"

    .line 63
    .line 64
    .line 65
    const/4 v1, 0x2

    .line 66
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/w$a;->d:Lcom/tencent/mobileqq/ar/w;

    .line 70
    .line 71
    const/4 v0, 0x0

    .line 72
    iput-object v0, p1, Lcom/tencent/mobileqq/ar/w;->E:Lcom/tencent/mobileqq/ar/aidl/a;

    .line 73
    .line 74
    :cond_1
    return-void
.end method
