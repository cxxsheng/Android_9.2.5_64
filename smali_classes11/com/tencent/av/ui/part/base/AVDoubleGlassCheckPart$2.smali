.class Lcom/tencent/av/ui/part/base/AVDoubleGlassCheckPart$2;
.super Ljava/util/TimerTask;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/ui/part/base/AVDoubleGlassCheckPart;->m9(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field d:Z

.field final synthetic e:Z

.field final synthetic this$0:Lcom/tencent/av/ui/part/base/AVDoubleGlassCheckPart;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/part/base/AVDoubleGlassCheckPart;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/part/base/AVDoubleGlassCheckPart$2;->this$0:Lcom/tencent/av/ui/part/base/AVDoubleGlassCheckPart;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/av/ui/part/base/AVDoubleGlassCheckPart$2;->e:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-boolean p2, p0, Lcom/tencent/av/ui/part/base/AVDoubleGlassCheckPart$2;->d:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 12

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/tencent/av/ui/part/base/AVDoubleGlassCheckPart$2;->this$0:Lcom/tencent/av/ui/part/base/AVDoubleGlassCheckPart;

    .line 3
    .line 4
    invoke-static {v1}, Lcom/tencent/av/ui/part/base/AVDoubleGlassCheckPart;->S8(Lcom/tencent/av/ui/part/base/AVDoubleGlassCheckPart;)Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-nez v1, :cond_2

    .line 27
    .line 28
    return-void

    .line 29
    :cond_2
    iget v1, v1, Lcom/tencent/av/app/SessionInfo;->V1:I

    .line 30
    .line 31
    if-gtz v1, :cond_4

    .line 32
    .line 33
    monitor-enter p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 34
    :try_start_1
    iget-object v1, p0, Lcom/tencent/av/ui/part/base/AVDoubleGlassCheckPart$2;->this$0:Lcom/tencent/av/ui/part/base/AVDoubleGlassCheckPart;

    .line 35
    .line 36
    invoke-static {v1}, Lcom/tencent/av/ui/part/base/AVDoubleGlassCheckPart;->U8(Lcom/tencent/av/ui/part/base/AVDoubleGlassCheckPart;)Ljava/util/Timer;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    if-eqz v1, :cond_3

    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/av/ui/part/base/AVDoubleGlassCheckPart$2;->this$0:Lcom/tencent/av/ui/part/base/AVDoubleGlassCheckPart;

    .line 43
    .line 44
    invoke-static {v1}, Lcom/tencent/av/ui/part/base/AVDoubleGlassCheckPart;->U8(Lcom/tencent/av/ui/part/base/AVDoubleGlassCheckPart;)Ljava/util/Timer;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1}, Ljava/util/Timer;->cancel()V

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/av/ui/part/base/AVDoubleGlassCheckPart$2;->this$0:Lcom/tencent/av/ui/part/base/AVDoubleGlassCheckPart;

    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    invoke-static {v1, v2}, Lcom/tencent/av/ui/part/base/AVDoubleGlassCheckPart;->W8(Lcom/tencent/av/ui/part/base/AVDoubleGlassCheckPart;Ljava/util/Timer;)V

    .line 55
    .line 56
    .line 57
    :cond_3
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    :try_start_2
    iget-object v1, p0, Lcom/tencent/av/ui/part/base/AVDoubleGlassCheckPart$2;->this$0:Lcom/tencent/av/ui/part/base/AVDoubleGlassCheckPart;

    .line 59
    .line 60
    invoke-static {v1}, Lcom/tencent/av/ui/part/base/AVDoubleGlassCheckPart;->b9(Lcom/tencent/av/ui/part/base/AVDoubleGlassCheckPart;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const-string/jumbo v2, "StartGlassCheck, cancel cur Timer"

    .line 65
    .line 66
    .line 67
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :catchall_0
    move-exception v1

    .line 72
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 73
    :try_start_4
    throw v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 74
    :cond_4
    const-wide/16 v1, 0x0

    .line 75
    .line 76
    :try_start_5
    iget-object v3, p0, Lcom/tencent/av/ui/part/base/AVDoubleGlassCheckPart$2;->this$0:Lcom/tencent/av/ui/part/base/AVDoubleGlassCheckPart;

    .line 77
    .line 78
    invoke-static {v3}, Lcom/tencent/av/ui/part/base/AVDoubleGlassCheckPart;->V8(Lcom/tencent/av/ui/part/base/AVDoubleGlassCheckPart;)Ljava/lang/ref/WeakReference;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-static {v3, v4}, Lcom/tencent/av/ui/part/base/AVDoubleGlassCheckPart;->c9(Lcom/tencent/av/ui/part/base/AVDoubleGlassCheckPart;Ljava/lang/ref/WeakReference;)Lcom/tencent/av/ui/AVActivity;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    if-eqz v3, :cond_5

    .line 87
    .line 88
    iget-object v3, v3, Lcom/tencent/av/ui/AVActivity;->J0:Lcom/tencent/av/ui/VideoLayerUI;

    .line 89
    .line 90
    if-eqz v3, :cond_5

    .line 91
    .line 92
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-virtual {v4}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    iget-object v4, v4, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v3, v4}, Lcom/tencent/av/ui/VideoLayerUIBase;->x0(Ljava/lang/String;)J

    .line 103
    .line 104
    .line 105
    move-result-wide v3
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 106
    goto :goto_0

    .line 107
    :cond_5
    move-wide v3, v1

    .line 108
    :goto_0
    move-wide v10, v3

    .line 109
    goto :goto_1

    .line 110
    :catch_0
    move-exception v3

    .line 111
    :try_start_6
    iget-object v4, p0, Lcom/tencent/av/ui/part/base/AVDoubleGlassCheckPart$2;->this$0:Lcom/tencent/av/ui/part/base/AVDoubleGlassCheckPart;

    .line 112
    .line 113
    invoke-static {v4}, Lcom/tencent/av/ui/part/base/AVDoubleGlassCheckPart;->d9(Lcom/tencent/av/ui/part/base/AVDoubleGlassCheckPart;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    const-string/jumbo v5, "StartGlassCheck, Exception"

    .line 118
    .line 119
    .line 120
    invoke-static {v4, v0, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 121
    .line 122
    .line 123
    move-wide v10, v1

    .line 124
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 125
    .line 126
    .line 127
    move-result-wide v8

    .line 128
    cmp-long v1, v10, v1

    .line 129
    .line 130
    if-nez v1, :cond_6

    .line 131
    .line 132
    return-void

    .line 133
    :cond_6
    sub-long v1, v8, v10

    .line 134
    .line 135
    iget-object v3, p0, Lcom/tencent/av/ui/part/base/AVDoubleGlassCheckPart$2;->this$0:Lcom/tencent/av/ui/part/base/AVDoubleGlassCheckPart;

    .line 136
    .line 137
    invoke-static {v3}, Lcom/tencent/av/ui/part/base/AVDoubleGlassCheckPart;->f9(Lcom/tencent/av/ui/part/base/AVDoubleGlassCheckPart;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    new-instance v4, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 144
    .line 145
    .line 146
    const-string/jumbo v5, "StartGlassCheck, interval["

    .line 147
    .line 148
    .line 149
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string/jumbo v5, "], mCheck["

    .line 156
    .line 157
    .line 158
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    iget-boolean v5, p0, Lcom/tencent/av/ui/part/base/AVDoubleGlassCheckPart$2;->d:Z

    .line 162
    .line 163
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string/jumbo v5, "], mCurrentDoubleVideoGlassSwitch["

    .line 167
    .line 168
    .line 169
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    invoke-virtual {v5}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    iget v5, v5, Lcom/tencent/av/app/SessionInfo;->U1:I

    .line 181
    .line 182
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    const-string/jumbo v5, "]"

    .line 186
    .line 187
    .line 188
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    invoke-static {v3, v0, v4}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    invoke-virtual {v3}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    iget v3, v3, Lcom/tencent/av/app/SessionInfo;->V1:I

    .line 207
    .line 208
    mul-int/lit16 v3, v3, 0x3e8

    .line 209
    .line 210
    int-to-long v3, v3

    .line 211
    cmp-long v3, v1, v3

    .line 212
    .line 213
    if-lez v3, :cond_7

    .line 214
    .line 215
    iget-boolean v3, p0, Lcom/tencent/av/ui/part/base/AVDoubleGlassCheckPart$2;->d:Z

    .line 216
    .line 217
    if-eqz v3, :cond_7

    .line 218
    .line 219
    iget-object v1, p0, Lcom/tencent/av/ui/part/base/AVDoubleGlassCheckPart$2;->this$0:Lcom/tencent/av/ui/part/base/AVDoubleGlassCheckPart;

    .line 220
    .line 221
    invoke-static {v1}, Lcom/tencent/av/ui/part/base/AVDoubleGlassCheckPart;->S8(Lcom/tencent/av/ui/part/base/AVDoubleGlassCheckPart;)Ljava/lang/ref/WeakReference;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    check-cast v1, Lcom/tencent/av/app/VideoAppInterface;

    .line 230
    .line 231
    new-instance v2, Lcom/tencent/av/ui/part/base/AVDoubleGlassCheckPart$2$1;

    .line 232
    .line 233
    move-object v6, v2

    .line 234
    move-object v7, p0

    .line 235
    invoke-direct/range {v6 .. v11}, Lcom/tencent/av/ui/part/base/AVDoubleGlassCheckPart$2$1;-><init>(Lcom/tencent/av/ui/part/base/AVDoubleGlassCheckPart$2;JJ)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v1, v2}, Lmqq/app/AppRuntime;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 239
    .line 240
    .line 241
    goto :goto_2

    .line 242
    :cond_7
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    invoke-virtual {v3}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    iget v3, v3, Lcom/tencent/av/app/SessionInfo;->U1:I

    .line 251
    .line 252
    if-eqz v3, :cond_8

    .line 253
    .line 254
    const-wide/16 v3, 0x3e8

    .line 255
    .line 256
    cmp-long v1, v1, v3

    .line 257
    .line 258
    if-gez v1, :cond_8

    .line 259
    .line 260
    iget-object v1, p0, Lcom/tencent/av/ui/part/base/AVDoubleGlassCheckPart$2;->this$0:Lcom/tencent/av/ui/part/base/AVDoubleGlassCheckPart;

    .line 261
    .line 262
    invoke-static {v1}, Lcom/tencent/av/ui/part/base/AVDoubleGlassCheckPart;->S8(Lcom/tencent/av/ui/part/base/AVDoubleGlassCheckPart;)Ljava/lang/ref/WeakReference;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    check-cast v1, Lcom/tencent/av/app/VideoAppInterface;

    .line 271
    .line 272
    new-instance v2, Lcom/tencent/av/ui/part/base/AVDoubleGlassCheckPart$2$2;

    .line 273
    .line 274
    invoke-direct {v2, p0}, Lcom/tencent/av/ui/part/base/AVDoubleGlassCheckPart$2$2;-><init>(Lcom/tencent/av/ui/part/base/AVDoubleGlassCheckPart$2;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v1, v2}, Lmqq/app/AppRuntime;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    .line 278
    .line 279
    .line 280
    goto :goto_2

    .line 281
    :catch_1
    move-exception v1

    .line 282
    iget-object v2, p0, Lcom/tencent/av/ui/part/base/AVDoubleGlassCheckPart$2;->this$0:Lcom/tencent/av/ui/part/base/AVDoubleGlassCheckPart;

    .line 283
    .line 284
    invoke-static {v2}, Lcom/tencent/av/ui/part/base/AVDoubleGlassCheckPart;->i9(Lcom/tencent/av/ui/part/base/AVDoubleGlassCheckPart;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    new-instance v3, Ljava/lang/StringBuilder;

    .line 289
    .line 290
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 291
    .line 292
    .line 293
    const-string/jumbo v4, "StartGlassCheck exception "

    .line 294
    .line 295
    .line 296
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 307
    .line 308
    .line 309
    :cond_8
    :goto_2
    return-void
.end method
