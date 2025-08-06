.class public Lcom/tencent/luggage/wxa/z3/m;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(II)Lcom/tencent/luggage/wxa/z3/q;
    .locals 11

    .line 1
    const-string/jumbo v0, "CameraUtilImpl23"

    .line 2
    .line 3
    .line 4
    new-instance v1, Lcom/tencent/luggage/wxa/z3/q;

    .line 5
    .line 6
    invoke-direct {v1}, Lcom/tencent/luggage/wxa/z3/q;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    iput-object v2, v1, Lcom/tencent/luggage/wxa/z3/q;->a:Landroid/hardware/Camera;

    .line 11
    .line 12
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v3

    .line 16
    new-instance v5, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v6, "Call Camera.open cameraID "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    invoke-static {v0, v5}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p1}, Lcom/tencent/qmethod/pandoraex/monitor/CameraMonitor;->open(I)Landroid/hardware/Camera;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    iput-object v5, v1, Lcom/tencent/luggage/wxa/z3/q;->a:Landroid/hardware/Camera;

    .line 42
    .line 43
    const-string/jumbo v5, "Call Camera.open back, use %d ms"

    .line 44
    .line 45
    .line 46
    const/4 v6, 0x1

    .line 47
    new-array v7, v6, [Ljava/lang/Object;

    .line 48
    .line 49
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 50
    .line 51
    .line 52
    move-result-wide v8

    .line 53
    sub-long/2addr v8, v3

    .line 54
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    const/4 v4, 0x0

    .line 59
    aput-object v3, v7, v4

    .line 60
    .line 61
    invoke-static {v5, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-static {v0, v3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    .line 67
    .line 68
    iget-object v3, v1, Lcom/tencent/luggage/wxa/z3/q;->a:Landroid/hardware/Camera;

    .line 69
    .line 70
    if-nez v3, :cond_0

    .line 71
    .line 72
    const-string/jumbo p1, "open camera error, not exception, but camera null"

    .line 73
    .line 74
    .line 75
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-object v2

    .line 79
    :cond_0
    new-instance v2, Landroid/hardware/Camera$CameraInfo;

    .line 80
    .line 81
    invoke-direct {v2}, Landroid/hardware/Camera$CameraInfo;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 85
    .line 86
    .line 87
    move-result-wide v7

    .line 88
    new-instance v3, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v5, "Call Camera.getCameraInfo cameraID "

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-static {v0, v3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-static {p1, v2}, Landroid/hardware/Camera;->getCameraInfo(ILandroid/hardware/Camera$CameraInfo;)V

    .line 110
    .line 111
    .line 112
    new-array p1, v6, [Ljava/lang/Object;

    .line 113
    .line 114
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 115
    .line 116
    .line 117
    move-result-wide v9

    .line 118
    sub-long/2addr v9, v7

    .line 119
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    aput-object v3, p1, v4

    .line 124
    .line 125
    const-string/jumbo v3, "Call Camera.getCameraInfo back, use %dms"

    .line 126
    .line 127
    .line 128
    invoke-static {v3, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    if-eqz p2, :cond_4

    .line 136
    .line 137
    if-eq p2, v6, :cond_3

    .line 138
    .line 139
    const/4 p1, 0x2

    .line 140
    if-eq p2, p1, :cond_2

    .line 141
    .line 142
    const/4 p1, 0x3

    .line 143
    if-eq p2, p1, :cond_1

    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_1
    const/16 p1, 0x10e

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_2
    const/16 p1, 0xb4

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_3
    const/16 p1, 0x5a

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_4
    :goto_0
    move p1, v4

    .line 156
    :goto_1
    iget p2, v2, Landroid/hardware/Camera$CameraInfo;->facing:I

    .line 157
    .line 158
    if-ne p2, v6, :cond_5

    .line 159
    .line 160
    iget p1, v2, Landroid/hardware/Camera$CameraInfo;->orientation:I

    .line 161
    .line 162
    rem-int/lit16 p1, p1, 0x168

    .line 163
    .line 164
    rsub-int p1, p1, 0x168

    .line 165
    .line 166
    rem-int/lit16 p1, p1, 0x168

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_5
    iget p2, v2, Landroid/hardware/Camera$CameraInfo;->orientation:I

    .line 170
    .line 171
    sub-int/2addr p2, p1

    .line 172
    add-int/lit16 p2, p2, 0x168

    .line 173
    .line 174
    rem-int/lit16 p1, p2, 0x168

    .line 175
    .line 176
    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 177
    .line 178
    .line 179
    move-result-wide v2

    .line 180
    new-instance p2, Ljava/lang/StringBuilder;

    .line 181
    .line 182
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 183
    .line 184
    .line 185
    const-string/jumbo v5, "Call Camera.setDisplayOrientation "

    .line 186
    .line 187
    .line 188
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p2

    .line 198
    invoke-static {v0, p2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    iget-object p2, v1, Lcom/tencent/luggage/wxa/z3/q;->a:Landroid/hardware/Camera;

    .line 202
    .line 203
    invoke-virtual {p2, p1}, Landroid/hardware/Camera;->setDisplayOrientation(I)V

    .line 204
    .line 205
    .line 206
    new-array p2, v6, [Ljava/lang/Object;

    .line 207
    .line 208
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 209
    .line 210
    .line 211
    move-result-wide v5

    .line 212
    sub-long/2addr v5, v2

    .line 213
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    aput-object v2, p2, v4

    .line 218
    .line 219
    const-string/jumbo v2, "Call Camera.setDisplayOrientation back, use %dms"

    .line 220
    .line 221
    .line 222
    invoke-static {v2, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object p2

    .line 226
    invoke-static {v0, p2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    iput p1, v1, Lcom/tencent/luggage/wxa/z3/q;->b:I

    .line 230
    .line 231
    return-object v1

    .line 232
    :catch_0
    move-exception p1

    .line 233
    new-instance p2, Ljava/lang/StringBuilder;

    .line 234
    .line 235
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 236
    .line 237
    .line 238
    const-string/jumbo v1, "open camera error "

    .line 239
    .line 240
    .line 241
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    return-object v2
.end method
