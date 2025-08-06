.class public Lcom/tencent/turingcam/TuringFaceDefender;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/turingcam/TuringFaceDefender;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static activeSign(Ljava/lang/String;)J
    .locals 2

    .line 1
    sget v0, Lcom/tencent/turingcam/OTVRM;->w:I

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/turingcam/OTVRM$Bi3eT;->a()Lcom/tencent/turingcam/OTVRM;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p0}, Lcom/tencent/turingcam/OTVRM;->a(Ljava/lang/String;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0
.end method

.method public static getDeviceInfo(Landroid/content/Context;)Lorg/json/JSONObject;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/turingcam/RYhXO;->a()Lcom/tencent/turingcam/RYhXO;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/turingcam/RYhXO;->a(Landroid/content/Context;)Lorg/json/JSONObject;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static getSDKVersion()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "2.3.0"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public static init(Lcom/tencent/turingcam/TuringFaceBuilder;)I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/turingcam/OTVRM;->w:I

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/turingcam/OTVRM$Bi3eT;->a()Lcom/tencent/turingcam/OTVRM;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p0}, Lcom/tencent/turingcam/OTVRM;->a(Lcom/tencent/turingcam/TuringFaceBuilder;)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static processFrame([B)V
    .locals 1

    .line 1
    sget v0, Lcom/tencent/turingcam/OTVRM;->w:I

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/turingcam/OTVRM$Bi3eT;->a()Lcom/tencent/turingcam/OTVRM;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p0}, Lcom/tencent/turingcam/OTVRM;->a([B)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static setCallback(Lcom/tencent/turingcam/TuringCallback;)V
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    sget p0, Lcom/tencent/turingcam/OTVRM;->w:I

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/turingcam/OTVRM$Bi3eT;->a()Lcom/tencent/turingcam/OTVRM;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0, v0}, Lcom/tencent/turingcam/OTVRM;->a(Lcom/tencent/turingcam/OTVRM$B9LVG;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget v0, Lcom/tencent/turingcam/OTVRM;->w:I

    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/turingcam/OTVRM$Bi3eT;->a()Lcom/tencent/turingcam/OTVRM;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Lcom/tencent/turingcam/vqARY;

    .line 21
    .line 22
    invoke-direct {v1, p0}, Lcom/tencent/turingcam/vqARY;-><init>(Lcom/tencent/turingcam/TuringCallback;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/turingcam/OTVRM;->a(Lcom/tencent/turingcam/OTVRM$B9LVG;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    return-void
.end method

.method public static setPreviewDisplay(Landroid/hardware/Camera;Lcom/tencent/turingcam/view/TuringPreviewDisplay;)V
    .locals 1

    .line 1
    sget v0, Lcom/tencent/turingcam/OTVRM;->w:I

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/turingcam/OTVRM$Bi3eT;->a()Lcom/tencent/turingcam/OTVRM;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p0, p1}, Lcom/tencent/turingcam/OTVRM;->a(Landroid/hardware/Camera;Lcom/tencent/turingcam/view/TuringPreviewDisplay;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static signData(Ljava/lang/String;)Lcom/tencent/turingcam/SignResult;
    .locals 14

    .line 1
    sget v0, Lcom/tencent/turingcam/OTVRM;->w:I

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/turingcam/OTVRM$Bi3eT;->a()Lcom/tencent/turingcam/OTVRM;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/turingcam/JD1Ej;->a()Lcom/tencent/turingcam/JD1Ej;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    sget-object v0, Lcom/tencent/turingcam/tLlmS;->a:Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const p0, -0x13c6c

    .line 26
    .line 27
    .line 28
    invoke-static {p0}, Lcom/tencent/turingcam/tLlmS$ShGzN;->a(I)Lcom/tencent/turingcam/tLlmS$ShGzN;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    goto/16 :goto_1

    .line 33
    .line 34
    :cond_0
    sget-object v0, Lcom/tencent/turingcam/tLlmS;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 35
    .line 36
    monitor-enter v0

    .line 37
    :try_start_0
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lcom/tencent/turingcam/BfUKf;

    .line 42
    .line 43
    if-nez v1, :cond_1

    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/turingcam/XStYH;->a()Lcom/tencent/turingcam/BfUKf;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Lcom/tencent/turingcam/BfUKf;

    .line 57
    .line 58
    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    if-nez v1, :cond_2

    .line 60
    .line 61
    const p0, -0x13c68

    .line 62
    .line 63
    .line 64
    invoke-static {p0}, Lcom/tencent/turingcam/tLlmS$ShGzN;->a(I)Lcom/tencent/turingcam/tLlmS$ShGzN;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    goto/16 :goto_1

    .line 69
    .line 70
    :cond_2
    const-string/jumbo v7, "TuringV2"

    .line 71
    .line 72
    .line 73
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 74
    .line 75
    .line 76
    move-result-wide v4

    .line 77
    sget-object v0, Lcom/tencent/turingcam/Ckq8l;->a:Ljava/util/Random;

    .line 78
    .line 79
    const/16 v0, 0x20

    .line 80
    .line 81
    new-array v2, v0, [C

    .line 82
    .line 83
    const/4 v3, 0x0

    .line 84
    :goto_0
    if-ge v3, v0, :cond_3

    .line 85
    .line 86
    sget-object v6, Lcom/tencent/turingcam/Ckq8l;->a:Ljava/util/Random;

    .line 87
    .line 88
    const/16 v8, 0x3e

    .line 89
    .line 90
    invoke-virtual {v6, v8}, Ljava/util/Random;->nextInt(I)I

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    const-string/jumbo v8, "0123456789abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLMNOPQRSTUVWXYZ"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v8, v6}, Ljava/lang/String;->charAt(I)C

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    aput-char v6, v2, v3

    .line 102
    .line 103
    add-int/lit8 v3, v3, 0x1

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_3
    new-instance v3, Ljava/lang/String;

    .line 107
    .line 108
    invoke-direct {v3, v2}, Ljava/lang/String;-><init>([C)V

    .line 109
    .line 110
    .line 111
    new-instance v0, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    :try_start_1
    new-instance v8, Landroid/util/SparseArray;

    .line 130
    .line 131
    invoke-direct {v8}, Landroid/util/SparseArray;-><init>()V

    .line 132
    .line 133
    .line 134
    const-string/jumbo v0, "UTF-8"

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 138
    .line 139
    .line 140
    move-result-object v9

    .line 141
    iget-object v11, v1, Lcom/tencent/turingcam/BfUKf;->a:Ljava/lang/String;

    .line 142
    .line 143
    const/4 v10, 0x2

    .line 144
    move-wide v12, v4

    .line 145
    invoke-static/range {v8 .. v13}, Lcom/tencent/turingface/sdk/mfa/TNative$aa;->n91_FC6D5B0A7013DB60(Landroid/util/SparseArray;[BILjava/lang/String;J)Landroid/util/SparseArray;

    .line 146
    .line 147
    .line 148
    move-result-object p0
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_1 .. :try_end_1} :catch_0

    .line 149
    invoke-static {p0}, Lcom/tencent/turingcam/SWw7W;->b(Landroid/util/SparseArray;)I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-eqz v0, :cond_4

    .line 154
    .line 155
    invoke-static {v0}, Lcom/tencent/turingcam/tLlmS$ShGzN;->a(I)Lcom/tencent/turingcam/tLlmS$ShGzN;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    goto :goto_1

    .line 160
    :cond_4
    invoke-static {p0}, Lcom/tencent/turingcam/SWw7W;->a(Landroid/util/SparseArray;)[B

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    const/4 v0, 0x2

    .line 165
    invoke-static {p0, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    iget-object v6, v1, Lcom/tencent/turingcam/BfUKf;->c:Ljava/lang/String;

    .line 170
    .line 171
    new-instance p0, Lcom/tencent/turingcam/tLlmS$ShGzN;

    .line 172
    .line 173
    const/4 v1, 0x0

    .line 174
    move-object v0, p0

    .line 175
    invoke-direct/range {v0 .. v7}, Lcom/tencent/turingcam/tLlmS$ShGzN;-><init>(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    goto :goto_1

    .line 179
    :catch_0
    move-exception p0

    .line 180
    const-string/jumbo v0, "TuringSign"

    .line 181
    .line 182
    .line 183
    const-string/jumbo v1, "sign method invoke fail"

    .line 184
    .line 185
    .line 186
    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 187
    .line 188
    .line 189
    const p0, -0x13c6d

    .line 190
    .line 191
    .line 192
    invoke-static {p0}, Lcom/tencent/turingcam/tLlmS$ShGzN;->a(I)Lcom/tencent/turingcam/tLlmS$ShGzN;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    goto :goto_1

    .line 197
    :catch_1
    const p0, -0x13c6b

    .line 198
    .line 199
    .line 200
    invoke-static {p0}, Lcom/tencent/turingcam/tLlmS$ShGzN;->a(I)Lcom/tencent/turingcam/tLlmS$ShGzN;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    :goto_1
    new-instance v0, Lcom/tencent/turingcam/SignResult;

    .line 205
    .line 206
    iget v1, p0, Lcom/tencent/turingcam/tLlmS$ShGzN;->a:I

    .line 207
    .line 208
    int-to-long v1, v1

    .line 209
    iget-object p0, p0, Lcom/tencent/turingcam/tLlmS$ShGzN;->b:Ljava/lang/String;

    .line 210
    .line 211
    invoke-direct {v0, v1, v2, p0}, Lcom/tencent/turingcam/SignResult;-><init>(JLjava/lang/String;)V

    .line 212
    .line 213
    .line 214
    iget-wide v1, v0, Lcom/tencent/turingcam/SignResult;->code:J

    .line 215
    .line 216
    const-wide/16 v3, 0x0

    .line 217
    .line 218
    cmp-long p0, v1, v3

    .line 219
    .line 220
    if-eqz p0, :cond_5

    .line 221
    .line 222
    const-wide/32 v3, -0xc3500

    .line 223
    .line 224
    .line 225
    add-long/2addr v1, v3

    .line 226
    iput-wide v1, v0, Lcom/tencent/turingcam/SignResult;->code:J

    .line 227
    .line 228
    :cond_5
    return-object v0

    .line 229
    :catchall_0
    move-exception p0

    .line 230
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 231
    throw p0
.end method

.method public static start(Landroid/hardware/Camera;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget v0, Lcom/tencent/turingcam/OTVRM;->w:I

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/turingcam/OTVRM$Bi3eT;->a()Lcom/tencent/turingcam/OTVRM;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p0, p1}, Lcom/tencent/turingcam/OTVRM;->a(Landroid/hardware/Camera;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static startFrameCheck(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget v0, Lcom/tencent/turingcam/OTVRM;->w:I

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/turingcam/OTVRM$Bi3eT;->a()Lcom/tencent/turingcam/OTVRM;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p0}, Lcom/tencent/turingcam/OTVRM;->c(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
