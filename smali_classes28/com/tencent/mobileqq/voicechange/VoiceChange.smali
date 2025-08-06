.class public Lcom/tencent/mobileqq/voicechange/VoiceChange;
.super Lcom/tencent/mobileqq/qqaudio/audioprocessor/a;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static L:Z


# instance fields
.field private F:J

.field private G:I

.field private H:J

.field private I:I

.field private J:J

.field private K:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xbfd3

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/voicechange/VoiceChange;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0xa

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    sput-boolean v0, Lcom/tencent/mobileqq/voicechange/VoiceChange;->L:Z

    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ILjava/lang/String;)V
    .locals 5

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqaudio/audioprocessor/a;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/voicechange/VoiceChange;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v3, 0x5

    .line 11
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    const/4 v4, 0x4

    .line 18
    new-array v4, v4, [Ljava/lang/Object;

    .line 19
    .line 20
    aput-object p0, v4, v2

    .line 21
    .line 22
    aput-object p1, v4, v1

    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    aput-object p2, v4, p1

    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    aput-object p3, v4, p1

    .line 33
    .line 34
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    iput v2, p0, Lcom/tencent/mobileqq/voicechange/VoiceChange;->G:I

    .line 39
    .line 40
    sget-boolean v0, Lcom/tencent/mobileqq/voicechange/VoiceChange;->L:Z

    .line 41
    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    const-string/jumbo v0, "codecsilk"

    .line 45
    .line 46
    .line 47
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/qqaudio/silk/a;->c(Landroid/content/Context;Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    sput-boolean v1, Lcom/tencent/mobileqq/voicechange/VoiceChange;->L:Z

    .line 51
    .line 52
    :cond_1
    iput p2, p0, Lcom/tencent/mobileqq/voicechange/VoiceChange;->G:I

    .line 53
    .line 54
    :try_start_0
    new-instance p1, Ljava/io/File;

    .line 55
    .line 56
    invoke-direct {p1, p3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iput-object p1, p0, Lcom/tencent/mobileqq/voicechange/VoiceChange;->K:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    .line 65
    :catch_0
    return-void
.end method


# virtual methods
.method public native Create(Ljava/lang/String;Ljava/lang/String;)J
.end method

.method public native Init(JIIII)I
.end method

.method public native Release(J)I
.end method

.method public a([BII)Lcom/tencent/mobileqq/qqaudio/audioprocessor/c$a;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/voicechange/VoiceChange;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x7

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x4

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    aput-object p1, v3, v1

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    aput-object p2, v3, p1

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    aput-object p2, v3, p1

    .line 34
    .line 35
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lcom/tencent/mobileqq/qqaudio/audioprocessor/c$a;

    .line 40
    .line 41
    return-object p1

    .line 42
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 43
    .line 44
    .line 45
    move-result-wide v2

    .line 46
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/qqaudio/audioprocessor/a;->a([BII)Lcom/tencent/mobileqq/qqaudio/audioprocessor/c$a;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 51
    .line 52
    .line 53
    move-result-wide p2

    .line 54
    sub-long/2addr p2, v2

    .line 55
    iget-wide v2, p0, Lcom/tencent/mobileqq/voicechange/VoiceChange;->J:J

    .line 56
    .line 57
    cmp-long v0, p2, v2

    .line 58
    .line 59
    if-lez v0, :cond_1

    .line 60
    .line 61
    iput-wide p2, p0, Lcom/tencent/mobileqq/voicechange/VoiceChange;->J:J

    .line 62
    .line 63
    :cond_1
    iget-wide v2, p0, Lcom/tencent/mobileqq/voicechange/VoiceChange;->H:J

    .line 64
    .line 65
    add-long/2addr v2, p2

    .line 66
    iput-wide v2, p0, Lcom/tencent/mobileqq/voicechange/VoiceChange;->H:J

    .line 67
    .line 68
    iget p2, p0, Lcom/tencent/mobileqq/voicechange/VoiceChange;->I:I

    .line 69
    .line 70
    add-int/2addr p2, v1

    .line 71
    iput p2, p0, Lcom/tencent/mobileqq/voicechange/VoiceChange;->I:I

    .line 72
    .line 73
    return-object p1
.end method

.method public b(III)V
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object v7, p0

    .line 2
    sget-object v0, Lcom/tencent/mobileqq/voicechange/VoiceChange;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    const/4 v1, 0x3

    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v3, 0x6

    .line 7
    const/4 v8, 0x2

    .line 8
    const/4 v9, 0x0

    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v5

    .line 16
    if-eqz v5, :cond_0

    .line 17
    .line 18
    new-array v2, v2, [Ljava/lang/Object;

    .line 19
    .line 20
    aput-object v7, v2, v9

    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    aput-object v5, v2, v4

    .line 27
    .line 28
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    aput-object v4, v2, v8

    .line 33
    .line 34
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    aput-object v4, v2, v1

    .line 39
    .line 40
    invoke-interface {v0, v3, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    invoke-super/range {p0 .. p3}, Lcom/tencent/mobileqq/qqaudio/audioprocessor/a;->b(III)V

    .line 45
    .line 46
    .line 47
    const-wide/16 v5, 0x0

    .line 48
    .line 49
    iput-wide v5, v7, Lcom/tencent/mobileqq/voicechange/VoiceChange;->H:J

    .line 50
    .line 51
    iput v9, v7, Lcom/tencent/mobileqq/voicechange/VoiceChange;->I:I

    .line 52
    .line 53
    iput-wide v5, v7, Lcom/tencent/mobileqq/voicechange/VoiceChange;->J:J

    .line 54
    .line 55
    invoke-static {p1}, Lcom/tencent/mobileqq/qqaudio/QQAudioUtils;->c(I)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iput v0, v7, Lcom/tencent/mobileqq/qqaudio/audioprocessor/a;->E:I

    .line 60
    .line 61
    const-class v0, Lcom/tencent/av/temp/IQavTemp;

    .line 62
    .line 63
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lcom/tencent/av/temp/IQavTemp;

    .line 68
    .line 69
    invoke-interface {v0}, Lcom/tencent/av/temp/IQavTemp;->getAudio3ALicenseFilename()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 74
    .line 75
    .line 76
    move-result v10

    .line 77
    const-string/jumbo v11, "QQVoiceChanger"

    .line 78
    .line 79
    .line 80
    if-eqz v10, :cond_1

    .line 81
    .line 82
    new-instance v10, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v12, "voice Init getAudio3ALicenseFilename  = "

    .line 88
    .line 89
    .line 90
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v10

    .line 100
    invoke-static {v11, v4, v10}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :cond_1
    iget-object v10, v7, Lcom/tencent/mobileqq/voicechange/VoiceChange;->K:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {p0, v10, v0}, Lcom/tencent/mobileqq/voicechange/VoiceChange;->Create(Ljava/lang/String;Ljava/lang/String;)J

    .line 106
    .line 107
    .line 108
    move-result-wide v12

    .line 109
    iput-wide v12, v7, Lcom/tencent/mobileqq/voicechange/VoiceChange;->F:J

    .line 110
    .line 111
    cmp-long v0, v12, v5

    .line 112
    .line 113
    if-nez v0, :cond_2

    .line 114
    .line 115
    new-instance v0, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    const-string/jumbo v5, "Create voiceChanger error with:"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    iget-object v5, v7, Lcom/tencent/mobileqq/voicechange/VoiceChange;->K:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-static {v11, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :cond_2
    iget v0, v7, Lcom/tencent/mobileqq/voicechange/VoiceChange;->G:I

    .line 139
    .line 140
    const/16 v10, 0xa

    .line 141
    .line 142
    const/4 v5, -0x1

    .line 143
    if-ne v0, v4, :cond_3

    .line 144
    .line 145
    move v6, v5

    .line 146
    move v5, v4

    .line 147
    goto/16 :goto_4

    .line 148
    .line 149
    :cond_3
    if-ne v0, v8, :cond_4

    .line 150
    .line 151
    move v6, v5

    .line 152
    move v5, v8

    .line 153
    goto/16 :goto_4

    .line 154
    .line 155
    :cond_4
    const/16 v6, 0x8

    .line 156
    .line 157
    if-ne v0, v1, :cond_5

    .line 158
    .line 159
    move v5, v6

    .line 160
    :goto_0
    move v6, v1

    .line 161
    goto/16 :goto_4

    .line 162
    .line 163
    :cond_5
    const/4 v1, 0x7

    .line 164
    if-ne v0, v2, :cond_6

    .line 165
    .line 166
    :goto_1
    move v6, v5

    .line 167
    move v5, v1

    .line 168
    goto/16 :goto_4

    .line 169
    .line 170
    :cond_6
    const/4 v12, 0x5

    .line 171
    if-ne v0, v12, :cond_7

    .line 172
    .line 173
    move v6, v8

    .line 174
    goto/16 :goto_4

    .line 175
    .line 176
    :cond_7
    if-ne v0, v3, :cond_8

    .line 177
    .line 178
    :goto_2
    move v6, v5

    .line 179
    move v5, v3

    .line 180
    goto/16 :goto_4

    .line 181
    .line 182
    :cond_8
    if-ne v0, v1, :cond_9

    .line 183
    .line 184
    move v6, v2

    .line 185
    :goto_3
    move v5, v10

    .line 186
    goto/16 :goto_4

    .line 187
    .line 188
    :cond_9
    if-ne v0, v6, :cond_a

    .line 189
    .line 190
    const/16 v0, 0x14

    .line 191
    .line 192
    move v6, v0

    .line 193
    goto :goto_3

    .line 194
    :cond_a
    const/16 v1, 0xb

    .line 195
    .line 196
    const/16 v2, 0x9

    .line 197
    .line 198
    if-ne v0, v2, :cond_b

    .line 199
    .line 200
    goto :goto_1

    .line 201
    :cond_b
    const/16 v3, 0xc

    .line 202
    .line 203
    if-ne v0, v10, :cond_c

    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_c
    if-ne v0, v1, :cond_d

    .line 207
    .line 208
    const/16 v0, 0x33

    .line 209
    .line 210
    move v6, v0

    .line 211
    move v5, v2

    .line 212
    goto :goto_4

    .line 213
    :cond_d
    const/16 v1, 0xd

    .line 214
    .line 215
    if-ne v0, v3, :cond_e

    .line 216
    .line 217
    move v5, v1

    .line 218
    move v6, v4

    .line 219
    goto :goto_4

    .line 220
    :cond_e
    if-ne v0, v1, :cond_f

    .line 221
    .line 222
    const v0, 0x2000fff1

    .line 223
    .line 224
    .line 225
    const/16 v1, 0x32

    .line 226
    .line 227
    move v5, v0

    .line 228
    goto :goto_0

    .line 229
    :cond_f
    const/16 v3, 0xe

    .line 230
    .line 231
    if-ne v0, v3, :cond_10

    .line 232
    .line 233
    move v6, v12

    .line 234
    goto :goto_4

    .line 235
    :cond_10
    const/16 v3, 0xf

    .line 236
    .line 237
    if-ne v0, v3, :cond_11

    .line 238
    .line 239
    move v6, v2

    .line 240
    goto :goto_4

    .line 241
    :cond_11
    const/16 v2, 0x10

    .line 242
    .line 243
    if-ne v0, v2, :cond_12

    .line 244
    .line 245
    goto :goto_1

    .line 246
    :cond_12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 247
    .line 248
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 249
    .line 250
    .line 251
    const-string/jumbo v1, "Init Error type="

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    iget v1, v7, Lcom/tencent/mobileqq/voicechange/VoiceChange;->G:I

    .line 258
    .line 259
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-static {v11, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 267
    .line 268
    .line 269
    move v5, v9

    .line 270
    move v6, v5

    .line 271
    :goto_4
    iget-wide v1, v7, Lcom/tencent/mobileqq/voicechange/VoiceChange;->F:J

    .line 272
    .line 273
    const/4 v4, 0x1

    .line 274
    move-object v0, p0

    .line 275
    move v3, p1

    .line 276
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mobileqq/voicechange/VoiceChange;->Init(JIIII)I

    .line 277
    .line 278
    .line 279
    iget v0, v7, Lcom/tencent/mobileqq/qqaudio/audioprocessor/a;->E:I

    .line 280
    .line 281
    new-array v1, v0, [B

    .line 282
    .line 283
    iput-object v1, v7, Lcom/tencent/mobileqq/qqaudio/audioprocessor/a;->h:[B

    .line 284
    .line 285
    mul-int/2addr v0, v10

    .line 286
    new-array v0, v0, [B

    .line 287
    .line 288
    iput-object v0, v7, Lcom/tencent/mobileqq/qqaudio/audioprocessor/a;->i:[B

    .line 289
    .line 290
    array-length v0, v0

    .line 291
    mul-int/2addr v0, v8

    .line 292
    new-array v0, v0, [B

    .line 293
    .line 294
    iput-object v0, v7, Lcom/tencent/mobileqq/qqaudio/audioprocessor/a;->m:[B

    .line 295
    .line 296
    new-instance v1, Lcom/tencent/mobileqq/qqaudio/audioprocessor/c$a;

    .line 297
    .line 298
    invoke-direct {v1, v0, v9}, Lcom/tencent/mobileqq/qqaudio/audioprocessor/c$a;-><init>([BI)V

    .line 299
    .line 300
    .line 301
    iput-object v1, v7, Lcom/tencent/mobileqq/qqaudio/audioprocessor/a;->C:Lcom/tencent/mobileqq/qqaudio/audioprocessor/c$a;

    .line 302
    .line 303
    return-void
.end method

.method public native doChange(J[B[B)I
.end method

.method public read([BII)I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/voicechange/VoiceChange;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x8

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x4

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v3, v1

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    aput-object p1, v3, v1

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v3, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v3, p1

    .line 35
    .line 36
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Ljava/lang/Integer;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    return p1

    .line 47
    :cond_0
    iget-object p3, p0, Lcom/tencent/mobileqq/qqaudio/audioprocessor/a;->f:Ljava/io/PipedInputStream;

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/qqaudio/audioprocessor/a;->h:[B

    .line 50
    .line 51
    iget v2, p0, Lcom/tencent/mobileqq/qqaudio/audioprocessor/a;->E:I

    .line 52
    .line 53
    invoke-virtual {p3, v0, v1, v2}, Ljava/io/PipedInputStream;->read([BII)I

    .line 54
    .line 55
    .line 56
    move-result p3

    .line 57
    const/4 v0, -0x1

    .line 58
    if-ne p3, v0, :cond_1

    .line 59
    .line 60
    return v0

    .line 61
    :cond_1
    iget-wide v2, p0, Lcom/tencent/mobileqq/voicechange/VoiceChange;->F:J

    .line 62
    .line 63
    iget-object p3, p0, Lcom/tencent/mobileqq/qqaudio/audioprocessor/a;->h:[B

    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/qqaudio/audioprocessor/a;->i:[B

    .line 66
    .line 67
    invoke-virtual {p0, v2, v3, p3, v0}, Lcom/tencent/mobileqq/voicechange/VoiceChange;->doChange(J[B[B)I

    .line 68
    .line 69
    .line 70
    move-result p3

    .line 71
    iget-object v0, p0, Lcom/tencent/mobileqq/qqaudio/audioprocessor/a;->i:[B

    .line 72
    .line 73
    invoke-static {v0, v1, p1, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 74
    .line 75
    .line 76
    return p3
.end method

.method public release()V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/voicechange/VoiceChange;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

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
    return-void

    .line 17
    :cond_0
    iget-wide v0, p0, Lcom/tencent/mobileqq/voicechange/VoiceChange;->H:J

    .line 18
    .line 19
    const-wide/16 v2, 0x0

    .line 20
    .line 21
    cmp-long v0, v0, v2

    .line 22
    .line 23
    if-lez v0, :cond_1

    .line 24
    .line 25
    iget v0, p0, Lcom/tencent/mobileqq/voicechange/VoiceChange;->I:I

    .line 26
    .line 27
    if-lez v0, :cond_1

    .line 28
    .line 29
    iget v0, p0, Lcom/tencent/mobileqq/voicechange/VoiceChange;->G:I

    .line 30
    .line 31
    if-lez v0, :cond_1

    .line 32
    .line 33
    const-class v0, Lcom/tencent/mobileqq/ptt/api/IPttInfoCollector;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    move-object v4, v0

    .line 40
    check-cast v4, Lcom/tencent/mobileqq/ptt/api/IPttInfoCollector;

    .line 41
    .line 42
    iget-wide v5, p0, Lcom/tencent/mobileqq/voicechange/VoiceChange;->H:J

    .line 43
    .line 44
    iget v7, p0, Lcom/tencent/mobileqq/voicechange/VoiceChange;->I:I

    .line 45
    .line 46
    iget-wide v8, p0, Lcom/tencent/mobileqq/voicechange/VoiceChange;->J:J

    .line 47
    .line 48
    iget v0, p0, Lcom/tencent/mobileqq/voicechange/VoiceChange;->G:I

    .line 49
    .line 50
    add-int/lit8 v10, v0, 0x2

    .line 51
    .line 52
    invoke-interface/range {v4 .. v10}, Lcom/tencent/mobileqq/ptt/api/IPttInfoCollector;->reportSoundProcessCost(JIJI)V

    .line 53
    .line 54
    .line 55
    :cond_1
    iget-wide v0, p0, Lcom/tencent/mobileqq/voicechange/VoiceChange;->F:J

    .line 56
    .line 57
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/voicechange/VoiceChange;->Release(J)I

    .line 58
    .line 59
    .line 60
    iput-wide v2, p0, Lcom/tencent/mobileqq/voicechange/VoiceChange;->F:J

    .line 61
    .line 62
    invoke-super {p0}, Lcom/tencent/mobileqq/qqaudio/audioprocessor/a;->release()V

    .line 63
    .line 64
    .line 65
    return-void
.end method
