.class public Lcom/tencent/sharpP/SharpPDecoderHelper;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final TAG:Ljava/lang/String; = "SharpPDecoderHelper"


# instance fields
.field mDecoder:Lcom/tencent/sharpP/SharpPPathDecoder;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/sharpP/SharpPDecoderHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/sharpP/SharpPPathDecoder;

    .line 20
    .line 21
    invoke-direct {v0, p1}, Lcom/tencent/sharpP/SharpPPathDecoder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/sharpP/SharpPDecoderHelper;->mDecoder:Lcom/tencent/sharpP/SharpPPathDecoder;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public closeDecoder()V
    .locals 3

    sget-object v0, Lcom/tencent/sharpP/SharpPDecoderHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/tencent/sharpP/SharpPDecoderHelper;->mDecoder:Lcom/tencent/sharpP/SharpPPathDecoder;

    invoke-virtual {v0}, Lcom/tencent/sharpP/SharpPPathDecoder;->closeDecoder()V

    return-void
.end method

.method public closeDecoder(J)V
    .locals 3

    sget-object v0, Lcom/tencent/sharpP/SharpPDecoderHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x9

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/sharpP/SharpPDecoderHelper;->mDecoder:Lcom/tencent/sharpP/SharpPPathDecoder;

    invoke-virtual {v0, p1, p2}, Lcom/tencent/sharpP/SharpPPathDecoder;->closeDecoder(J)V

    return-void
.end method

.method public createDecoder()J
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/sharpP/SharpPDecoderHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    check-cast v0, Ljava/lang/Long;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    return-wide v0

    .line 23
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/sharpP/SharpPDecoderHelper;->mDecoder:Lcom/tencent/sharpP/SharpPPathDecoder;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/sharpP/SharpPPathDecoder;->createDecoder()J

    .line 26
    .line 27
    .line 28
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    goto :goto_0

    .line 30
    :catch_0
    move-exception v0

    .line 31
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->getLogger()Lcom/tencent/component/media/ILog;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const/4 v2, 0x1

    .line 36
    new-array v2, v2, [Ljava/lang/Object;

    .line 37
    .line 38
    new-instance v3, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v4, "createDecoder catch a UnsatisfiedLinkError:"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const/4 v3, 0x0

    .line 61
    aput-object v0, v2, v3

    .line 62
    .line 63
    const-string/jumbo v0, "SharpPDecoderHelper"

    .line 64
    .line 65
    .line 66
    invoke-interface {v1, v0, v2}, Lcom/tencent/component/media/ILog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    const-wide/16 v0, -0x1

    .line 70
    .line 71
    :goto_0
    return-wide v0
.end method

.method public decodeSharpP(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;
    .locals 11

    .line 1
    const-string/jumbo v0, "decodeSharpP error,retry once failed,"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "decodeSharpP error,retry once"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "SharpPDecoderHelper"

    .line 8
    .line 9
    .line 10
    sget-object v3, Lcom/tencent/sharpP/SharpPDecoderHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    const/4 v4, 0x1

    .line 13
    const/4 v5, 0x0

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    const/4 v6, 0x2

    .line 17
    invoke-interface {v3, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v7

    .line 21
    if-eqz v7, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    new-array v0, v0, [Ljava/lang/Object;

    .line 25
    .line 26
    aput-object p0, v0, v5

    .line 27
    .line 28
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    aput-object p1, v0, v4

    .line 33
    .line 34
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    aput-object p1, v0, v6

    .line 39
    .line 40
    const/4 p1, 0x3

    .line 41
    aput-object p3, v0, p1

    .line 42
    .line 43
    invoke-interface {v3, v6, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Landroid/graphics/Bitmap;

    .line 48
    .line 49
    return-object p1

    .line 50
    :cond_0
    const/4 v3, 0x0

    .line 51
    :try_start_0
    iget-object v6, p0, Lcom/tencent/sharpP/SharpPDecoderHelper;->mDecoder:Lcom/tencent/sharpP/SharpPPathDecoder;

    .line 52
    .line 53
    invoke-virtual {v6, p1, p2, p3}, Lcom/tencent/sharpP/SharpPPathDecoder;->decodeSharpP(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 54
    .line 55
    .line 56
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    if-nez v3, :cond_1

    .line 58
    .line 59
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->getLogger()Lcom/tencent/component/media/ILog;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    new-array v7, v4, [Ljava/lang/Object;

    .line 64
    .line 65
    aput-object v1, v7, v5

    .line 66
    .line 67
    invoke-interface {v6, v2, v7}, Lcom/tencent/component/media/ILog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :try_start_1
    iget-object v1, p0, Lcom/tencent/sharpP/SharpPDecoderHelper;->mDecoder:Lcom/tencent/sharpP/SharpPPathDecoder;

    .line 71
    .line 72
    invoke-virtual {v1}, Lcom/tencent/sharpP/SharpPPathDecoder;->closeDecoder()V

    .line 73
    .line 74
    .line 75
    iget-object v1, p0, Lcom/tencent/sharpP/SharpPDecoderHelper;->mDecoder:Lcom/tencent/sharpP/SharpPPathDecoder;

    .line 76
    .line 77
    invoke-virtual {v1, p1, p2, p3}, Lcom/tencent/sharpP/SharpPPathDecoder;->decodeSharpP(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 78
    .line 79
    .line 80
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0

    .line 81
    move-object v3, p1

    .line 82
    goto :goto_0

    .line 83
    :catch_0
    move-exception p1

    .line 84
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->getLogger()Lcom/tencent/component/media/ILog;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    new-array p3, v4, [Ljava/lang/Object;

    .line 89
    .line 90
    new-instance v1, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    aput-object p1, p3, v5

    .line 110
    .line 111
    invoke-interface {p2, v2, p3}, Lcom/tencent/component/media/ILog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/tencent/sharpP/SharpPDecoderHelper;->mDecoder:Lcom/tencent/sharpP/SharpPPathDecoder;

    .line 115
    .line 116
    invoke-virtual {p1}, Lcom/tencent/sharpP/SharpPPathDecoder;->closeDecoder()V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :catchall_0
    move-exception v3

    .line 121
    goto :goto_2

    .line 122
    :catch_1
    move-exception v6

    .line 123
    :try_start_2
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->getLogger()Lcom/tencent/component/media/ILog;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    new-array v8, v4, [Ljava/lang/Object;

    .line 128
    .line 129
    new-instance v9, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    const-string/jumbo v10, "decodeSharpP catch a UnsatisfiedLinkError:"

    .line 135
    .line 136
    .line 137
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-static {v6}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    aput-object v6, v8, v5

    .line 152
    .line 153
    invoke-interface {v7, v2, v8}, Lcom/tencent/component/media/ILog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    goto :goto_0

    .line 157
    :catch_2
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->getLogger()Lcom/tencent/component/media/ILog;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    new-array v7, v4, [Ljava/lang/Object;

    .line 162
    .line 163
    const-string/jumbo v8, "decodeSharpP catch a OutOfMemoryError."

    .line 164
    .line 165
    .line 166
    aput-object v8, v7, v5

    .line 167
    .line 168
    invoke-interface {v6, v2, v7}, Lcom/tencent/component/media/ILog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    div-int/lit8 p1, p1, 0x2

    .line 172
    .line 173
    div-int/lit8 p2, p2, 0x2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 174
    .line 175
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->getLogger()Lcom/tencent/component/media/ILog;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    new-array v7, v4, [Ljava/lang/Object;

    .line 180
    .line 181
    aput-object v1, v7, v5

    .line 182
    .line 183
    invoke-interface {v6, v2, v7}, Lcom/tencent/component/media/ILog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    :try_start_3
    iget-object v1, p0, Lcom/tencent/sharpP/SharpPDecoderHelper;->mDecoder:Lcom/tencent/sharpP/SharpPPathDecoder;

    .line 187
    .line 188
    invoke-virtual {v1}, Lcom/tencent/sharpP/SharpPPathDecoder;->closeDecoder()V

    .line 189
    .line 190
    .line 191
    iget-object v1, p0, Lcom/tencent/sharpP/SharpPDecoderHelper;->mDecoder:Lcom/tencent/sharpP/SharpPPathDecoder;

    .line 192
    .line 193
    invoke-virtual {v1, p1, p2, p3}, Lcom/tencent/sharpP/SharpPPathDecoder;->decodeSharpP(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 194
    .line 195
    .line 196
    move-result-object v3
    :try_end_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_3

    .line 197
    goto :goto_0

    .line 198
    :catch_3
    move-exception p1

    .line 199
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->getLogger()Lcom/tencent/component/media/ILog;

    .line 200
    .line 201
    .line 202
    move-result-object p2

    .line 203
    new-array p3, v4, [Ljava/lang/Object;

    .line 204
    .line 205
    new-instance v1, Ljava/lang/StringBuilder;

    .line 206
    .line 207
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    aput-object p1, p3, v5

    .line 225
    .line 226
    invoke-interface {p2, v2, p3}, Lcom/tencent/component/media/ILog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    goto :goto_0

    .line 230
    :goto_1
    return-object v3

    .line 231
    :goto_2
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->getLogger()Lcom/tencent/component/media/ILog;

    .line 232
    .line 233
    .line 234
    move-result-object v6

    .line 235
    new-array v7, v4, [Ljava/lang/Object;

    .line 236
    .line 237
    aput-object v1, v7, v5

    .line 238
    .line 239
    invoke-interface {v6, v2, v7}, Lcom/tencent/component/media/ILog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    :try_start_4
    iget-object v1, p0, Lcom/tencent/sharpP/SharpPDecoderHelper;->mDecoder:Lcom/tencent/sharpP/SharpPPathDecoder;

    .line 243
    .line 244
    invoke-virtual {v1}, Lcom/tencent/sharpP/SharpPPathDecoder;->closeDecoder()V

    .line 245
    .line 246
    .line 247
    iget-object v1, p0, Lcom/tencent/sharpP/SharpPDecoderHelper;->mDecoder:Lcom/tencent/sharpP/SharpPPathDecoder;

    .line 248
    .line 249
    invoke-virtual {v1, p1, p2, p3}, Lcom/tencent/sharpP/SharpPPathDecoder;->decodeSharpP(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;
    :try_end_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_4

    .line 250
    .line 251
    .line 252
    goto :goto_3

    .line 253
    :catch_4
    move-exception p1

    .line 254
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->getLogger()Lcom/tencent/component/media/ILog;

    .line 255
    .line 256
    .line 257
    move-result-object p2

    .line 258
    new-array p3, v4, [Ljava/lang/Object;

    .line 259
    .line 260
    new-instance v1, Ljava/lang/StringBuilder;

    .line 261
    .line 262
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    aput-object p1, p3, v5

    .line 280
    .line 281
    invoke-interface {p2, v2, p3}, Lcom/tencent/component/media/ILog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    :goto_3
    iget-object p1, p0, Lcom/tencent/sharpP/SharpPDecoderHelper;->mDecoder:Lcom/tencent/sharpP/SharpPPathDecoder;

    .line 285
    .line 286
    invoke-virtual {p1}, Lcom/tencent/sharpP/SharpPPathDecoder;->closeDecoder()V

    .line 287
    .line 288
    .line 289
    throw v3
.end method

.method public decodeSharpP2GifFrame(JIIILcom/tencent/sharpP/SharpPDecoderWrapper$WriteableInteger;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 13

    .line 1
    move-object v1, p0

    .line 2
    const-string/jumbo v10, "SharpPDecoderHelper"

    .line 3
    .line 4
    .line 5
    sget-object v0, Lcom/tencent/sharpP/SharpPDecoderHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    const/4 v11, 0x1

    .line 8
    const/4 v12, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v2, 0x3

    .line 12
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    const/4 v3, 0x7

    .line 19
    new-array v3, v3, [Ljava/lang/Object;

    .line 20
    .line 21
    aput-object v1, v3, v12

    .line 22
    .line 23
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    aput-object v4, v3, v11

    .line 28
    .line 29
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    const/4 v5, 0x2

    .line 34
    aput-object v4, v3, v5

    .line 35
    .line 36
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    aput-object v4, v3, v2

    .line 41
    .line 42
    const/4 v4, 0x4

    .line 43
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    aput-object v5, v3, v4

    .line 48
    .line 49
    const/4 v4, 0x5

    .line 50
    aput-object p6, v3, v4

    .line 51
    .line 52
    const/4 v4, 0x6

    .line 53
    aput-object p7, v3, v4

    .line 54
    .line 55
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Landroid/graphics/Bitmap;

    .line 60
    .line 61
    return-object v0

    .line 62
    :cond_0
    :try_start_0
    iget-object v2, v1, Lcom/tencent/sharpP/SharpPDecoderHelper;->mDecoder:Lcom/tencent/sharpP/SharpPPathDecoder;

    .line 63
    .line 64
    move-wide v3, p1

    .line 65
    move/from16 v5, p3

    .line 66
    .line 67
    move/from16 v6, p4

    .line 68
    .line 69
    move/from16 v7, p5

    .line 70
    .line 71
    move-object/from16 v8, p6

    .line 72
    .line 73
    move-object/from16 v9, p7

    .line 74
    .line 75
    invoke-virtual/range {v2 .. v9}, Lcom/tencent/sharpP/SharpPPathDecoder;->decodeSharpP2GifFrame(JIIILcom/tencent/sharpP/SharpPDecoderWrapper$WriteableInteger;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 76
    .line 77
    .line 78
    move-result-object v12
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    if-nez v12, :cond_1

    .line 80
    .line 81
    iget-object v0, v1, Lcom/tencent/sharpP/SharpPDecoderHelper;->mDecoder:Lcom/tencent/sharpP/SharpPPathDecoder;

    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/tencent/sharpP/SharpPPathDecoder;->closeDecoder()V

    .line 84
    .line 85
    .line 86
    iget-object v5, v1, Lcom/tencent/sharpP/SharpPDecoderHelper;->mDecoder:Lcom/tencent/sharpP/SharpPPathDecoder;

    .line 87
    .line 88
    move-wide v6, p1

    .line 89
    move/from16 v8, p3

    .line 90
    .line 91
    move/from16 v9, p4

    .line 92
    .line 93
    move/from16 v10, p5

    .line 94
    .line 95
    move-object/from16 v11, p6

    .line 96
    .line 97
    invoke-virtual/range {v5 .. v12}, Lcom/tencent/sharpP/SharpPPathDecoder;->decodeSharpP2GifFrame(JIIILcom/tencent/sharpP/SharpPDecoderWrapper$WriteableInteger;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 98
    .line 99
    .line 100
    move-result-object v12

    .line 101
    :cond_1
    iget-object v0, v1, Lcom/tencent/sharpP/SharpPDecoderHelper;->mDecoder:Lcom/tencent/sharpP/SharpPPathDecoder;

    .line 102
    .line 103
    invoke-virtual {v0}, Lcom/tencent/sharpP/SharpPPathDecoder;->closeDecoder()V

    .line 104
    .line 105
    .line 106
    goto/16 :goto_2

    .line 107
    .line 108
    :catchall_0
    move-exception v0

    .line 109
    move/from16 v6, p4

    .line 110
    .line 111
    goto/16 :goto_3

    .line 112
    .line 113
    :catch_0
    move-exception v0

    .line 114
    :try_start_1
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->getLogger()Lcom/tencent/component/media/ILog;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    new-array v3, v11, [Ljava/lang/Object;

    .line 119
    .line 120
    new-instance v4, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    const-string/jumbo v5, "decodeSharpP2GifFrame catch a UnsatisfiedLinkError:"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    aput-object v0, v3, v12

    .line 143
    .line 144
    invoke-interface {v2, v10, v3}, Lcom/tencent/component/media/ILog;->e(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 145
    .line 146
    .line 147
    if-nez p7, :cond_2

    .line 148
    .line 149
    iget-object v0, v1, Lcom/tencent/sharpP/SharpPDecoderHelper;->mDecoder:Lcom/tencent/sharpP/SharpPPathDecoder;

    .line 150
    .line 151
    invoke-virtual {v0}, Lcom/tencent/sharpP/SharpPPathDecoder;->closeDecoder()V

    .line 152
    .line 153
    .line 154
    iget-object v2, v1, Lcom/tencent/sharpP/SharpPDecoderHelper;->mDecoder:Lcom/tencent/sharpP/SharpPPathDecoder;

    .line 155
    .line 156
    move-wide v3, p1

    .line 157
    move/from16 v5, p3

    .line 158
    .line 159
    move/from16 v6, p4

    .line 160
    .line 161
    move/from16 v7, p5

    .line 162
    .line 163
    :goto_0
    move-object/from16 v8, p6

    .line 164
    .line 165
    move-object/from16 v9, p7

    .line 166
    .line 167
    invoke-virtual/range {v2 .. v9}, Lcom/tencent/sharpP/SharpPPathDecoder;->decodeSharpP2GifFrame(JIIILcom/tencent/sharpP/SharpPDecoderWrapper$WriteableInteger;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    goto :goto_1

    .line 172
    :cond_2
    move-object/from16 v0, p7

    .line 173
    .line 174
    :goto_1
    iget-object v2, v1, Lcom/tencent/sharpP/SharpPDecoderHelper;->mDecoder:Lcom/tencent/sharpP/SharpPPathDecoder;

    .line 175
    .line 176
    invoke-virtual {v2}, Lcom/tencent/sharpP/SharpPPathDecoder;->closeDecoder()V

    .line 177
    .line 178
    .line 179
    move-object v12, v0

    .line 180
    goto :goto_2

    .line 181
    :catch_1
    move-exception v0

    .line 182
    :try_start_2
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->getLogger()Lcom/tencent/component/media/ILog;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    new-array v3, v11, [Ljava/lang/Object;

    .line 187
    .line 188
    new-instance v4, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 191
    .line 192
    .line 193
    const-string/jumbo v5, "decodeSharpP2GifFrame catch an OutOfMemoryError:"

    .line 194
    .line 195
    .line 196
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    aput-object v0, v3, v12

    .line 211
    .line 212
    invoke-interface {v2, v10, v3}, Lcom/tencent/component/media/ILog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    div-int/lit8 v6, p4, 0x2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 216
    .line 217
    :try_start_3
    div-int/lit8 v7, p5, 0x2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 218
    .line 219
    if-nez p7, :cond_2

    .line 220
    .line 221
    iget-object v0, v1, Lcom/tencent/sharpP/SharpPDecoderHelper;->mDecoder:Lcom/tencent/sharpP/SharpPPathDecoder;

    .line 222
    .line 223
    invoke-virtual {v0}, Lcom/tencent/sharpP/SharpPPathDecoder;->closeDecoder()V

    .line 224
    .line 225
    .line 226
    iget-object v2, v1, Lcom/tencent/sharpP/SharpPDecoderHelper;->mDecoder:Lcom/tencent/sharpP/SharpPPathDecoder;

    .line 227
    .line 228
    move-wide v3, p1

    .line 229
    move/from16 v5, p3

    .line 230
    .line 231
    goto :goto_0

    .line 232
    :goto_2
    return-object v12

    .line 233
    :catchall_1
    move-exception v0

    .line 234
    :goto_3
    if-nez p7, :cond_3

    .line 235
    .line 236
    iget-object v2, v1, Lcom/tencent/sharpP/SharpPDecoderHelper;->mDecoder:Lcom/tencent/sharpP/SharpPPathDecoder;

    .line 237
    .line 238
    invoke-virtual {v2}, Lcom/tencent/sharpP/SharpPPathDecoder;->closeDecoder()V

    .line 239
    .line 240
    .line 241
    iget-object v2, v1, Lcom/tencent/sharpP/SharpPDecoderHelper;->mDecoder:Lcom/tencent/sharpP/SharpPPathDecoder;

    .line 242
    .line 243
    move-wide v3, p1

    .line 244
    move/from16 v5, p3

    .line 245
    .line 246
    move/from16 v7, p5

    .line 247
    .line 248
    move-object/from16 v8, p6

    .line 249
    .line 250
    move-object/from16 v9, p7

    .line 251
    .line 252
    invoke-virtual/range {v2 .. v9}, Lcom/tencent/sharpP/SharpPPathDecoder;->decodeSharpP2GifFrame(JIIILcom/tencent/sharpP/SharpPDecoderWrapper$WriteableInteger;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 253
    .line 254
    .line 255
    :cond_3
    iget-object v2, v1, Lcom/tencent/sharpP/SharpPDecoderHelper;->mDecoder:Lcom/tencent/sharpP/SharpPPathDecoder;

    .line 256
    .line 257
    invoke-virtual {v2}, Lcom/tencent/sharpP/SharpPPathDecoder;->closeDecoder()V

    .line 258
    .line 259
    .line 260
    throw v0
.end method

.method public decodeSharpP2JPG(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;
    .locals 11

    .line 1
    const-string/jumbo v0, "decodeSharpP2PNG error,retry once failed,"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "decodeSharpP2JPG error,retry once"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "SharpPDecoderHelper"

    .line 8
    .line 9
    .line 10
    sget-object v3, Lcom/tencent/sharpP/SharpPDecoderHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    const/4 v4, 0x1

    .line 13
    const/4 v5, 0x0

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    const/4 v6, 0x5

    .line 17
    invoke-interface {v3, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v7

    .line 21
    if-eqz v7, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    new-array v0, v0, [Ljava/lang/Object;

    .line 25
    .line 26
    aput-object p0, v0, v5

    .line 27
    .line 28
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    aput-object p1, v0, v4

    .line 33
    .line 34
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const/4 p2, 0x2

    .line 39
    aput-object p1, v0, p2

    .line 40
    .line 41
    const/4 p1, 0x3

    .line 42
    aput-object p3, v0, p1

    .line 43
    .line 44
    invoke-interface {v3, v6, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Landroid/graphics/Bitmap;

    .line 49
    .line 50
    return-object p1

    .line 51
    :cond_0
    const/4 v3, 0x0

    .line 52
    :try_start_0
    iget-object v6, p0, Lcom/tencent/sharpP/SharpPDecoderHelper;->mDecoder:Lcom/tencent/sharpP/SharpPPathDecoder;

    .line 53
    .line 54
    invoke-virtual {v6, p1, p2, p3}, Lcom/tencent/sharpP/SharpPPathDecoder;->decodeSharpP2JPG(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 55
    .line 56
    .line 57
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    if-nez v3, :cond_1

    .line 59
    .line 60
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->getLogger()Lcom/tencent/component/media/ILog;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    new-array v7, v4, [Ljava/lang/Object;

    .line 65
    .line 66
    aput-object v1, v7, v5

    .line 67
    .line 68
    invoke-interface {v6, v2, v7}, Lcom/tencent/component/media/ILog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :try_start_1
    iget-object v1, p0, Lcom/tencent/sharpP/SharpPDecoderHelper;->mDecoder:Lcom/tencent/sharpP/SharpPPathDecoder;

    .line 72
    .line 73
    invoke-virtual {v1}, Lcom/tencent/sharpP/SharpPPathDecoder;->closeDecoder()V

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, Lcom/tencent/sharpP/SharpPDecoderHelper;->mDecoder:Lcom/tencent/sharpP/SharpPPathDecoder;

    .line 77
    .line 78
    invoke-virtual {v1, p1, p2, p3}, Lcom/tencent/sharpP/SharpPPathDecoder;->decodeSharpP2JPG(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 79
    .line 80
    .line 81
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0

    .line 82
    move-object v3, p1

    .line 83
    goto :goto_0

    .line 84
    :catch_0
    move-exception p1

    .line 85
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->getLogger()Lcom/tencent/component/media/ILog;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    new-array p3, v4, [Ljava/lang/Object;

    .line 90
    .line 91
    new-instance v1, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    aput-object p1, p3, v5

    .line 111
    .line 112
    invoke-interface {p2, v2, p3}, Lcom/tencent/component/media/ILog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/tencent/sharpP/SharpPDecoderHelper;->mDecoder:Lcom/tencent/sharpP/SharpPPathDecoder;

    .line 116
    .line 117
    invoke-virtual {p1}, Lcom/tencent/sharpP/SharpPPathDecoder;->closeDecoder()V

    .line 118
    .line 119
    .line 120
    goto/16 :goto_1

    .line 121
    .line 122
    :catchall_0
    move-exception v3

    .line 123
    goto/16 :goto_2

    .line 124
    .line 125
    :catch_1
    move-exception v6

    .line 126
    :try_start_2
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->getLogger()Lcom/tencent/component/media/ILog;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    new-array v8, v4, [Ljava/lang/Object;

    .line 131
    .line 132
    new-instance v9, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    const-string/jumbo v10, "decodeSharpP2JPG catch a UnsatisfiedLinkError:"

    .line 138
    .line 139
    .line 140
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-static {v6}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    aput-object v6, v8, v5

    .line 155
    .line 156
    invoke-interface {v7, v2, v8}, Lcom/tencent/component/media/ILog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    goto :goto_0

    .line 160
    :catch_2
    move-exception v6

    .line 161
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->getLogger()Lcom/tencent/component/media/ILog;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    new-array v8, v4, [Ljava/lang/Object;

    .line 166
    .line 167
    new-instance v9, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 170
    .line 171
    .line 172
    const-string/jumbo v10, "decodeSharpP2JPG catch a OutOfMemoryError:"

    .line 173
    .line 174
    .line 175
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-static {v6}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    aput-object v6, v8, v5

    .line 190
    .line 191
    invoke-interface {v7, v2, v8}, Lcom/tencent/component/media/ILog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    div-int/lit8 p1, p1, 0x2

    .line 195
    .line 196
    div-int/lit8 p2, p2, 0x2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 197
    .line 198
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->getLogger()Lcom/tencent/component/media/ILog;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    new-array v7, v4, [Ljava/lang/Object;

    .line 203
    .line 204
    aput-object v1, v7, v5

    .line 205
    .line 206
    invoke-interface {v6, v2, v7}, Lcom/tencent/component/media/ILog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    :try_start_3
    iget-object v1, p0, Lcom/tencent/sharpP/SharpPDecoderHelper;->mDecoder:Lcom/tencent/sharpP/SharpPPathDecoder;

    .line 210
    .line 211
    invoke-virtual {v1}, Lcom/tencent/sharpP/SharpPPathDecoder;->closeDecoder()V

    .line 212
    .line 213
    .line 214
    iget-object v1, p0, Lcom/tencent/sharpP/SharpPDecoderHelper;->mDecoder:Lcom/tencent/sharpP/SharpPPathDecoder;

    .line 215
    .line 216
    invoke-virtual {v1, p1, p2, p3}, Lcom/tencent/sharpP/SharpPPathDecoder;->decodeSharpP2JPG(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 217
    .line 218
    .line 219
    move-result-object v3
    :try_end_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_3

    .line 220
    goto :goto_0

    .line 221
    :catch_3
    move-exception p1

    .line 222
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->getLogger()Lcom/tencent/component/media/ILog;

    .line 223
    .line 224
    .line 225
    move-result-object p2

    .line 226
    new-array p3, v4, [Ljava/lang/Object;

    .line 227
    .line 228
    new-instance v1, Ljava/lang/StringBuilder;

    .line 229
    .line 230
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    aput-object p1, p3, v5

    .line 248
    .line 249
    invoke-interface {p2, v2, p3}, Lcom/tencent/component/media/ILog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    goto/16 :goto_0

    .line 253
    .line 254
    :goto_1
    return-object v3

    .line 255
    :goto_2
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->getLogger()Lcom/tencent/component/media/ILog;

    .line 256
    .line 257
    .line 258
    move-result-object v6

    .line 259
    new-array v7, v4, [Ljava/lang/Object;

    .line 260
    .line 261
    aput-object v1, v7, v5

    .line 262
    .line 263
    invoke-interface {v6, v2, v7}, Lcom/tencent/component/media/ILog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    :try_start_4
    iget-object v1, p0, Lcom/tencent/sharpP/SharpPDecoderHelper;->mDecoder:Lcom/tencent/sharpP/SharpPPathDecoder;

    .line 267
    .line 268
    invoke-virtual {v1}, Lcom/tencent/sharpP/SharpPPathDecoder;->closeDecoder()V

    .line 269
    .line 270
    .line 271
    iget-object v1, p0, Lcom/tencent/sharpP/SharpPDecoderHelper;->mDecoder:Lcom/tencent/sharpP/SharpPPathDecoder;

    .line 272
    .line 273
    invoke-virtual {v1, p1, p2, p3}, Lcom/tencent/sharpP/SharpPPathDecoder;->decodeSharpP2JPG(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;
    :try_end_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_4

    .line 274
    .line 275
    .line 276
    goto :goto_3

    .line 277
    :catch_4
    move-exception p1

    .line 278
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->getLogger()Lcom/tencent/component/media/ILog;

    .line 279
    .line 280
    .line 281
    move-result-object p2

    .line 282
    new-array p3, v4, [Ljava/lang/Object;

    .line 283
    .line 284
    new-instance v1, Ljava/lang/StringBuilder;

    .line 285
    .line 286
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    aput-object p1, p3, v5

    .line 304
    .line 305
    invoke-interface {p2, v2, p3}, Lcom/tencent/component/media/ILog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    :goto_3
    iget-object p1, p0, Lcom/tencent/sharpP/SharpPDecoderHelper;->mDecoder:Lcom/tencent/sharpP/SharpPPathDecoder;

    .line 309
    .line 310
    invoke-virtual {p1}, Lcom/tencent/sharpP/SharpPPathDecoder;->closeDecoder()V

    .line 311
    .line 312
    .line 313
    throw v3
.end method

.method public decodeSharpP2PNG(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;
    .locals 11

    .line 1
    const-string/jumbo v0, "decodeSharpP2PNG error,retry once failed,"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "decodeSharpP2PNG error,retry once"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "SharpPDecoderHelper"

    .line 8
    .line 9
    .line 10
    sget-object v3, Lcom/tencent/sharpP/SharpPDecoderHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    const/4 v4, 0x1

    .line 13
    const/4 v5, 0x0

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    const/4 v6, 0x4

    .line 17
    invoke-interface {v3, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v7

    .line 21
    if-eqz v7, :cond_0

    .line 22
    .line 23
    new-array v0, v6, [Ljava/lang/Object;

    .line 24
    .line 25
    aput-object p0, v0, v5

    .line 26
    .line 27
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    aput-object p1, v0, v4

    .line 32
    .line 33
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const/4 p2, 0x2

    .line 38
    aput-object p1, v0, p2

    .line 39
    .line 40
    const/4 p1, 0x3

    .line 41
    aput-object p3, v0, p1

    .line 42
    .line 43
    invoke-interface {v3, v6, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Landroid/graphics/Bitmap;

    .line 48
    .line 49
    return-object p1

    .line 50
    :cond_0
    const/4 v3, 0x0

    .line 51
    :try_start_0
    iget-object v6, p0, Lcom/tencent/sharpP/SharpPDecoderHelper;->mDecoder:Lcom/tencent/sharpP/SharpPPathDecoder;

    .line 52
    .line 53
    invoke-virtual {v6, p1, p2, p3}, Lcom/tencent/sharpP/SharpPPathDecoder;->decodeSharpP2PNG(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 54
    .line 55
    .line 56
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    if-nez v3, :cond_1

    .line 58
    .line 59
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->getLogger()Lcom/tencent/component/media/ILog;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    new-array v7, v4, [Ljava/lang/Object;

    .line 64
    .line 65
    aput-object v1, v7, v5

    .line 66
    .line 67
    invoke-interface {v6, v2, v7}, Lcom/tencent/component/media/ILog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :try_start_1
    iget-object v1, p0, Lcom/tencent/sharpP/SharpPDecoderHelper;->mDecoder:Lcom/tencent/sharpP/SharpPPathDecoder;

    .line 71
    .line 72
    invoke-virtual {v1}, Lcom/tencent/sharpP/SharpPPathDecoder;->closeDecoder()V

    .line 73
    .line 74
    .line 75
    iget-object v1, p0, Lcom/tencent/sharpP/SharpPDecoderHelper;->mDecoder:Lcom/tencent/sharpP/SharpPPathDecoder;

    .line 76
    .line 77
    invoke-virtual {v1, p1, p2, p3}, Lcom/tencent/sharpP/SharpPPathDecoder;->decodeSharpP2PNG(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 78
    .line 79
    .line 80
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0

    .line 81
    move-object v3, p1

    .line 82
    goto :goto_0

    .line 83
    :catch_0
    move-exception p1

    .line 84
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->getLogger()Lcom/tencent/component/media/ILog;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    new-array p3, v4, [Ljava/lang/Object;

    .line 89
    .line 90
    new-instance v1, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    aput-object p1, p3, v5

    .line 110
    .line 111
    invoke-interface {p2, v2, p3}, Lcom/tencent/component/media/ILog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/tencent/sharpP/SharpPDecoderHelper;->mDecoder:Lcom/tencent/sharpP/SharpPPathDecoder;

    .line 115
    .line 116
    invoke-virtual {p1}, Lcom/tencent/sharpP/SharpPPathDecoder;->closeDecoder()V

    .line 117
    .line 118
    .line 119
    goto/16 :goto_1

    .line 120
    .line 121
    :catchall_0
    move-exception v3

    .line 122
    goto/16 :goto_2

    .line 123
    .line 124
    :catch_1
    move-exception v6

    .line 125
    :try_start_2
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->getLogger()Lcom/tencent/component/media/ILog;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    new-array v8, v4, [Ljava/lang/Object;

    .line 130
    .line 131
    new-instance v9, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    const-string/jumbo v10, "decodeSharpP2PNG catch a UnsatisfiedLinkError:"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-static {v6}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    aput-object v6, v8, v5

    .line 154
    .line 155
    invoke-interface {v7, v2, v8}, Lcom/tencent/component/media/ILog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    goto :goto_0

    .line 159
    :catch_2
    move-exception v6

    .line 160
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->getLogger()Lcom/tencent/component/media/ILog;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    new-array v8, v4, [Ljava/lang/Object;

    .line 165
    .line 166
    new-instance v9, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 169
    .line 170
    .line 171
    const-string/jumbo v10, "decodeSharpP2PNG catch a OutOfMemoryError:"

    .line 172
    .line 173
    .line 174
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-static {v6}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    aput-object v6, v8, v5

    .line 189
    .line 190
    invoke-interface {v7, v2, v8}, Lcom/tencent/component/media/ILog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    div-int/lit8 p1, p1, 0x2

    .line 194
    .line 195
    div-int/lit8 p2, p2, 0x2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 196
    .line 197
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->getLogger()Lcom/tencent/component/media/ILog;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    new-array v7, v4, [Ljava/lang/Object;

    .line 202
    .line 203
    aput-object v1, v7, v5

    .line 204
    .line 205
    invoke-interface {v6, v2, v7}, Lcom/tencent/component/media/ILog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    :try_start_3
    iget-object v1, p0, Lcom/tencent/sharpP/SharpPDecoderHelper;->mDecoder:Lcom/tencent/sharpP/SharpPPathDecoder;

    .line 209
    .line 210
    invoke-virtual {v1}, Lcom/tencent/sharpP/SharpPPathDecoder;->closeDecoder()V

    .line 211
    .line 212
    .line 213
    iget-object v1, p0, Lcom/tencent/sharpP/SharpPDecoderHelper;->mDecoder:Lcom/tencent/sharpP/SharpPPathDecoder;

    .line 214
    .line 215
    invoke-virtual {v1, p1, p2, p3}, Lcom/tencent/sharpP/SharpPPathDecoder;->decodeSharpP2PNG(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 216
    .line 217
    .line 218
    move-result-object v3
    :try_end_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_3

    .line 219
    goto :goto_0

    .line 220
    :catch_3
    move-exception p1

    .line 221
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->getLogger()Lcom/tencent/component/media/ILog;

    .line 222
    .line 223
    .line 224
    move-result-object p2

    .line 225
    new-array p3, v4, [Ljava/lang/Object;

    .line 226
    .line 227
    new-instance v1, Ljava/lang/StringBuilder;

    .line 228
    .line 229
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    aput-object p1, p3, v5

    .line 247
    .line 248
    invoke-interface {p2, v2, p3}, Lcom/tencent/component/media/ILog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    goto/16 :goto_0

    .line 252
    .line 253
    :goto_1
    return-object v3

    .line 254
    :goto_2
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->getLogger()Lcom/tencent/component/media/ILog;

    .line 255
    .line 256
    .line 257
    move-result-object v6

    .line 258
    new-array v7, v4, [Ljava/lang/Object;

    .line 259
    .line 260
    aput-object v1, v7, v5

    .line 261
    .line 262
    invoke-interface {v6, v2, v7}, Lcom/tencent/component/media/ILog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    :try_start_4
    iget-object v1, p0, Lcom/tencent/sharpP/SharpPDecoderHelper;->mDecoder:Lcom/tencent/sharpP/SharpPPathDecoder;

    .line 266
    .line 267
    invoke-virtual {v1}, Lcom/tencent/sharpP/SharpPPathDecoder;->closeDecoder()V

    .line 268
    .line 269
    .line 270
    iget-object v1, p0, Lcom/tencent/sharpP/SharpPDecoderHelper;->mDecoder:Lcom/tencent/sharpP/SharpPPathDecoder;

    .line 271
    .line 272
    invoke-virtual {v1, p1, p2, p3}, Lcom/tencent/sharpP/SharpPPathDecoder;->decodeSharpP2PNG(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;
    :try_end_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_4

    .line 273
    .line 274
    .line 275
    goto :goto_3

    .line 276
    :catch_4
    move-exception p1

    .line 277
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->getLogger()Lcom/tencent/component/media/ILog;

    .line 278
    .line 279
    .line 280
    move-result-object p2

    .line 281
    new-array p3, v4, [Ljava/lang/Object;

    .line 282
    .line 283
    new-instance v1, Ljava/lang/StringBuilder;

    .line 284
    .line 285
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    aput-object p1, p3, v5

    .line 303
    .line 304
    invoke-interface {p2, v2, p3}, Lcom/tencent/component/media/ILog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    :goto_3
    iget-object p1, p0, Lcom/tencent/sharpP/SharpPDecoderHelper;->mDecoder:Lcom/tencent/sharpP/SharpPPathDecoder;

    .line 308
    .line 309
    invoke-virtual {p1}, Lcom/tencent/sharpP/SharpPPathDecoder;->closeDecoder()V

    .line 310
    .line 311
    .line 312
    throw v3
.end method

.method public getAllocationByteCount()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/sharpP/SharpPDecoderHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/sharpP/SharpPDecoderHelper;->mDecoder:Lcom/tencent/sharpP/SharpPPathDecoder;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/sharpP/SharpPPathDecoder;->getAllocationByteCount()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    return v0
.end method

.method public getFeatureInfo()Lcom/tencent/sharpP/SharpPDecoderWrapper$SharpPFeatureWrapper;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/sharpP/SharpPDecoderHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/sharpP/SharpPDecoderWrapper$SharpPFeatureWrapper;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/sharpP/SharpPDecoderHelper;->mDecoder:Lcom/tencent/sharpP/SharpPPathDecoder;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/sharpP/SharpPPathDecoder;->getFeatureInfo()Lcom/tencent/sharpP/SharpPDecoderWrapper$SharpPFeatureWrapper;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method

.method public getMimeType()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/sharpP/SharpPDecoderHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/sharpP/SharpPDecoderHelper;->mDecoder:Lcom/tencent/sharpP/SharpPPathDecoder;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/sharpP/SharpPPathDecoder;->getMimeType()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method

.method public parseHeader()I
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/sharpP/SharpPDecoderHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :try_start_0
    iget-object v0, p0, Lcom/tencent/sharpP/SharpPDecoderHelper;->mDecoder:Lcom/tencent/sharpP/SharpPPathDecoder;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/sharpP/SharpPPathDecoder;->parseHeader()I

    .line 26
    .line 27
    .line 28
    move-result v0
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    goto :goto_0

    .line 30
    :catch_0
    move-exception v0

    .line 31
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->getLogger()Lcom/tencent/component/media/ILog;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const/4 v2, 0x1

    .line 36
    new-array v2, v2, [Ljava/lang/Object;

    .line 37
    .line 38
    new-instance v3, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v4, "parseHeader catch a UnsatisfiedLinkError:"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const/4 v3, 0x0

    .line 61
    aput-object v0, v2, v3

    .line 62
    .line 63
    const-string/jumbo v0, "SharpPDecoderHelper"

    .line 64
    .line 65
    .line 66
    invoke-interface {v1, v0, v2}, Lcom/tencent/component/media/ILog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    const/4 v0, -0x1

    .line 70
    :goto_0
    return v0
.end method
