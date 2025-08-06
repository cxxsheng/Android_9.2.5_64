.class public Lcom/tencent/mobileqq/ptt/QQRecorder;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/ptt/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/ptt/QQRecorder$RecordInitException;,
        Lcom/tencent/mobileqq/ptt/QQRecorder$RecordNoPermissonException;,
        Lcom/tencent/mobileqq/ptt/QQRecorder$RecordThread;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static p:I


# instance fields
.field protected a:Landroid/media/AudioRecord;

.field protected b:Landroid/media/AudioManager;

.field protected c:I

.field protected d:I

.field protected e:Lcom/tencent/mobileqq/qqaudio/audioprocessor/b;

.field protected f:I

.field private g:Landroid/content/Context;

.field protected h:I

.field protected i:I

.field public j:Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;

.field protected k:Ljava/lang/String;

.field public l:Lcom/tencent/mobileqq/ptt/QQRecorder$RecordThread;

.field protected m:Z

.field protected n:Lcom/tencent/mobileqq/ptt/d$a;

.field protected o:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x956d

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/ptt/QQRecorder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x15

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
    const v0, 0xea60

    .line 25
    .line 26
    .line 27
    sput v0, Lcom/tencent/mobileqq/ptt/QQRecorder;->p:I

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/ptt/QQRecorder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    if-eqz v0, :cond_0

    .line 8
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
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/ptt/QQRecorder;->a:Landroid/media/AudioRecord;

    .line 21
    .line 22
    const/16 v0, 0x5000

    .line 23
    .line 24
    iput v0, p0, Lcom/tencent/mobileqq/ptt/QQRecorder;->c:I

    .line 25
    .line 26
    const/16 v0, 0x320

    .line 27
    .line 28
    iput v0, p0, Lcom/tencent/mobileqq/ptt/QQRecorder;->d:I

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    iput v0, p0, Lcom/tencent/mobileqq/ptt/QQRecorder;->f:I

    .line 32
    .line 33
    const/4 v2, -0x1

    .line 34
    iput v2, p0, Lcom/tencent/mobileqq/ptt/QQRecorder;->h:I

    .line 35
    .line 36
    iput v2, p0, Lcom/tencent/mobileqq/ptt/QQRecorder;->i:I

    .line 37
    .line 38
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ptt/QQRecorder;->m:Z

    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    iput-boolean v3, p0, Lcom/tencent/mobileqq/ptt/QQRecorder;->o:Z

    .line 42
    .line 43
    iput-object p1, p0, Lcom/tencent/mobileqq/ptt/QQRecorder;->g:Landroid/content/Context;

    .line 44
    .line 45
    const-string/jumbo v4, "audio"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Landroid/media/AudioManager;

    .line 53
    .line 54
    iput-object p1, p0, Lcom/tencent/mobileqq/ptt/QQRecorder;->b:Landroid/media/AudioManager;

    .line 55
    .line 56
    new-instance p1, Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;

    .line 57
    .line 58
    sget v4, Lcom/tencent/mobileqq/utils/RecordParams;->a:I

    .line 59
    .line 60
    invoke-direct {p1, v4, v0, v0}, Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;-><init>(III)V

    .line 61
    .line 62
    .line 63
    iput-object p1, p0, Lcom/tencent/mobileqq/ptt/QQRecorder;->j:Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;

    .line 64
    .line 65
    const-class p1, Lcom/tencent/mobileqq/dpc/api/IDPCApi;

    .line 66
    .line 67
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Lcom/tencent/mobileqq/dpc/api/IDPCApi;

    .line 72
    .line 73
    sget-object v4, Lcom/tencent/mobileqq/dpc/enumname/DPCNames;->qq_audio_record:Lcom/tencent/mobileqq/dpc/enumname/DPCNames;

    .line 74
    .line 75
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-interface {p1, v4}, Lcom/tencent/mobileqq/dpc/api/IDPCApi;->getFeatureValue(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    const-string/jumbo v5, "QQRecorder"

    .line 88
    .line 89
    .line 90
    const/4 v6, 0x2

    .line 91
    if-eqz v4, :cond_1

    .line 92
    .line 93
    new-instance v4, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string/jumbo v7, "Init | dpc config = "

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    invoke-static {v5, v6, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    if-nez v4, :cond_4

    .line 119
    .line 120
    :try_start_0
    const-string/jumbo v4, "\\|"

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    aget-object v0, p1, v0

    .line 128
    .line 129
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    iput v0, p0, Lcom/tencent/mobileqq/ptt/QQRecorder;->h:I

    .line 134
    .line 135
    aget-object v0, p1, v3

    .line 136
    .line 137
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    iput v0, p0, Lcom/tencent/mobileqq/ptt/QQRecorder;->i:I

    .line 142
    .line 143
    array-length v0, p1

    .line 144
    const/4 v3, 0x4

    .line 145
    if-le v0, v3, :cond_2

    .line 146
    .line 147
    aget-object v0, p1, v6

    .line 148
    .line 149
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    aget-object v4, p1, v1

    .line 154
    .line 155
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    aget-object p1, p1, v3

    .line 160
    .line 161
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    invoke-virtual {p0, v0, v4, p1}, Lcom/tencent/mobileqq/ptt/QQRecorder;->q(III)V

    .line 166
    .line 167
    .line 168
    :cond_2
    invoke-static {}, Lcom/tencent/util/VersionUtils;->isHoneycomb()Z

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    if-nez p1, :cond_4

    .line 173
    .line 174
    iget p1, p0, Lcom/tencent/mobileqq/ptt/QQRecorder;->h:I

    .line 175
    .line 176
    if-eq p1, v1, :cond_3

    .line 177
    .line 178
    iget p1, p0, Lcom/tencent/mobileqq/ptt/QQRecorder;->i:I

    .line 179
    .line 180
    const/4 v0, 0x7

    .line 181
    if-eq p1, v0, :cond_3

    .line 182
    .line 183
    goto :goto_0

    .line 184
    :cond_3
    new-instance p1, Ljava/lang/RuntimeException;

    .line 185
    .line 186
    const-string/jumbo v0, "Illegal dpc config"

    .line 187
    .line 188
    .line 189
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    throw p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 193
    :catch_0
    move-exception p1

    .line 194
    iput v2, p0, Lcom/tencent/mobileqq/ptt/QQRecorder;->h:I

    .line 195
    .line 196
    iput v2, p0, Lcom/tencent/mobileqq/ptt/QQRecorder;->i:I

    .line 197
    .line 198
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-eqz v0, :cond_4

    .line 203
    .line 204
    const-string/jumbo v0, "QQRecord init error."

    .line 205
    .line 206
    .line 207
    invoke-static {v5, v6, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 208
    .line 209
    .line 210
    :cond_4
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 211
    .line 212
    .line 213
    move-result p1

    .line 214
    if-eqz p1, :cond_5

    .line 215
    .line 216
    new-instance p1, Ljava/lang/StringBuilder;

    .line 217
    .line 218
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 219
    .line 220
    .line 221
    const-string/jumbo v0, "mMode = "

    .line 222
    .line 223
    .line 224
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    iget v0, p0, Lcom/tencent/mobileqq/ptt/QQRecorder;->h:I

    .line 228
    .line 229
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    const-string/jumbo v0, " | mAudioSource = "

    .line 233
    .line 234
    .line 235
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    iget v0, p0, Lcom/tencent/mobileqq/ptt/QQRecorder;->i:I

    .line 239
    .line 240
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    const-string/jumbo v0, " | recorderBufSize = "

    .line 244
    .line 245
    .line 246
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    iget v0, p0, Lcom/tencent/mobileqq/ptt/QQRecorder;->c:I

    .line 250
    .line 251
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    const-string/jumbo v0, " | readLength = "

    .line 255
    .line 256
    .line 257
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    iget v0, p0, Lcom/tencent/mobileqq/ptt/QQRecorder;->d:I

    .line 261
    .line 262
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    invoke-static {v5, v6, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 270
    .line 271
    .line 272
    :cond_5
    return-void
.end method

.method public static synthetic f(Lcom/tencent/mobileqq/ptt/QQRecorder;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/ptt/QQRecorder;->r()Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/ptt/QQRecorder;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/ptt/QQRecorder;->g:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/ptt/QQRecorder;JIJZ)Z
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/tencent/mobileqq/ptt/QQRecorder;->j(JIJZ)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic i(Lcom/tencent/mobileqq/ptt/QQRecorder;Ljava/lang/String;Ljava/lang/Throwable;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/ptt/QQRecorder;->n(Ljava/lang/String;Ljava/lang/Throwable;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private j(JIJZ)Z
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sub-long/2addr v0, p4

    .line 6
    const-wide/16 p4, 0x3e8

    .line 7
    .line 8
    cmp-long p4, v0, p4

    .line 9
    .line 10
    if-lez p4, :cond_3

    .line 11
    .line 12
    if-nez p6, :cond_3

    .line 13
    .line 14
    const-wide/16 p4, 0x0

    .line 15
    .line 16
    cmp-long p4, p1, p4

    .line 17
    .line 18
    if-eqz p4, :cond_1

    .line 19
    .line 20
    if-nez p3, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p6, 0x1

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 26
    .line 27
    .line 28
    move-result p4

    .line 29
    if-eqz p4, :cond_2

    .line 30
    .line 31
    new-instance p4, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo p5, "record abnormal: data size = "

    .line 37
    .line 38
    .line 39
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p4, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo p1, ", max volume = "

    .line 46
    .line 47
    .line 48
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const-string/jumbo p2, "QQRecorder"

    .line 59
    .line 60
    .line 61
    const/4 p3, 0x2

    .line 62
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    new-instance p1, Lcom/tencent/mobileqq/ptt/QQRecorder$RecordNoPermissonException;

    .line 66
    .line 67
    const-string/jumbo p2, "no permission"

    .line 68
    .line 69
    .line 70
    invoke-direct {p1, p2}, Lcom/tencent/mobileqq/ptt/QQRecorder$RecordNoPermissonException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw p1

    .line 74
    :cond_3
    :goto_1
    return p6
.end method

.method public static k(I)I
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "-"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v2, "Xiaomi-MI NOTE Pro"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    const-string/jumbo v0, "OPPO"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const-string/jumbo v0, "vivo"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    add-int/lit16 p0, p0, 0x82

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    :goto_0
    add-int/lit8 p0, p0, 0x64

    .line 60
    .line 61
    :cond_2
    :goto_1
    return p0
.end method

.method private n(Ljava/lang/String;Ljava/lang/Throwable;)Z
    .locals 4

    .line 1
    const-string/jumbo v0, "QQRecorder"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "record Exception: "

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v0, v2, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/ptt/QQRecorder;->n:Lcom/tencent/mobileqq/ptt/d$a;

    .line 12
    .line 13
    if-eqz v0, :cond_4

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/ptt/QQRecorder;->b:Landroid/media/AudioManager;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget v1, p0, Lcom/tencent/mobileqq/ptt/QQRecorder;->h:I

    .line 20
    .line 21
    const/4 v3, -0x1

    .line 22
    if-eq v1, v3, :cond_0

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->setMode(I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    instance-of v0, p2, Lcom/tencent/mobileqq/ptt/QQRecorder$RecordInitException;

    .line 29
    .line 30
    if-nez v0, :cond_3

    .line 31
    .line 32
    instance-of v0, p2, Ljava/lang/IllegalArgumentException;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    instance-of v0, p2, Lcom/tencent/mobileqq/ptt/QQRecorder$RecordNoPermissonException;

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/ptt/QQRecorder;->n:Lcom/tencent/mobileqq/ptt/d$a;

    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/mobileqq/ptt/QQRecorder;->j:Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;

    .line 44
    .line 45
    invoke-interface {v0, p1, v1}, Lcom/tencent/mobileqq/ptt/d$a;->onRecorderAbnormal(Ljava/lang/String;Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/ptt/QQRecorder;->n:Lcom/tencent/mobileqq/ptt/d$a;

    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/mobileqq/ptt/QQRecorder;->j:Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;

    .line 52
    .line 53
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-interface {v0, p1, v1, v3}, Lcom/tencent/mobileqq/ptt/d$a;->onRecorderError(Ljava/lang/String;Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ptt/QQRecorder;->n:Lcom/tencent/mobileqq/ptt/d$a;

    .line 62
    .line 63
    iget-object v1, p0, Lcom/tencent/mobileqq/ptt/QQRecorder;->j:Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;

    .line 64
    .line 65
    invoke-interface {v0, p1, v1}, Lcom/tencent/mobileqq/ptt/d$a;->onInitFailed(Ljava/lang/String;Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;)V

    .line 66
    .line 67
    .line 68
    :cond_4
    :goto_1
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/ptt/QQRecorder;->s(Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    return v2
.end method

.method protected static o(Ljava/lang/String;ZLjava/util/HashMap;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/Random;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x3e8

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/16 v1, 0x209

    .line 13
    .line 14
    if-ne v0, v1, :cond_1

    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    const-string/jumbo v1, "real do report"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "QQRecorder"

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string/jumbo v2, ""

    .line 41
    .line 42
    .line 43
    const-wide/16 v5, 0x0

    .line 44
    .line 45
    const-wide/16 v7, 0x0

    .line 46
    .line 47
    const-string/jumbo v10, ""

    .line 48
    .line 49
    .line 50
    move-object v3, p0

    .line 51
    move v4, p1

    .line 52
    move-object v9, p2

    .line 53
    invoke-virtual/range {v1 .. v10}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    return-void
.end method

.method private synthetic r()Lkotlin/Unit;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/ptt/QQRecorder;->stop()Z

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    return-object v0
.end method


# virtual methods
.method public a()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ptt/QQRecorder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ptt/QQRecorder;->l:Lcom/tencent/mobileqq/ptt/QQRecorder$RecordThread;

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-boolean v0, v0, Lcom/tencent/mobileqq/ptt/QQRecorder$RecordThread;->C:Z

    .line 30
    .line 31
    xor-int/2addr v0, v1

    .line 32
    return v0

    .line 33
    :cond_1
    return v1
.end method

.method public b(Lcom/tencent/mobileqq/ptt/d$a;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ptt/QQRecorder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x14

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/ptt/QQRecorder;->n:Lcom/tencent/mobileqq/ptt/d$a;

    .line 18
    .line 19
    return-void
.end method

.method public c(Ljava/lang/String;Z)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ptt/QQRecorder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/16 v4, 0x10

    .line 9
    .line 10
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    const/4 v5, 0x3

    .line 17
    new-array v5, v5, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v5, v2

    .line 20
    .line 21
    aput-object p1, v5, v1

    .line 22
    .line 23
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    aput-object p1, v5, v3

    .line 28
    .line 29
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    const-string/jumbo v0, "ChatActivity"

    .line 40
    .line 41
    .line 42
    new-instance v4, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v5, "thread is:"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-object v5, p0, Lcom/tencent/mobileqq/ptt/QQRecorder;->l:Lcom/tencent/mobileqq/ptt/QQRecorder$RecordThread;

    .line 54
    .line 55
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v5, ", time is:"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65
    .line 66
    .line 67
    move-result-wide v5

    .line 68
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-static {v0, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/ptt/QQRecorder;->b:Landroid/media/AudioManager;

    .line 79
    .line 80
    if-eqz v0, :cond_3

    .line 81
    .line 82
    :try_start_0
    invoke-virtual {v0}, Landroid/media/AudioManager;->isMicrophoneMute()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_3

    .line 87
    .line 88
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_2

    .line 93
    .line 94
    const-string/jumbo v0, "QQRecorder"

    .line 95
    .line 96
    .line 97
    const-string/jumbo v4, "mic is mute, set mute false."

    .line 98
    .line 99
    .line 100
    invoke-static {v0, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/ptt/QQRecorder;->b:Landroid/media/AudioManager;

    .line 104
    .line 105
    invoke-virtual {v0, v2}, Landroid/media/AudioManager;->setMicrophoneMute(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :catch_0
    move-exception v0

    .line 110
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-eqz v2, :cond_3

    .line 115
    .line 116
    const-string/jumbo v2, "QQRecorder"

    .line 117
    .line 118
    .line 119
    const-string/jumbo v4, "setMicrophoneMute error."

    .line 120
    .line 121
    .line 122
    invoke-static {v2, v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 123
    .line 124
    .line 125
    :cond_3
    :goto_0
    iput-boolean p2, p0, Lcom/tencent/mobileqq/ptt/QQRecorder;->o:Z

    .line 126
    .line 127
    const-class p2, Lcom/tencent/mobileqq/ptt/IQQRecorderUtils;

    .line 128
    .line 129
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    check-cast p2, Lcom/tencent/mobileqq/ptt/IQQRecorderUtils;

    .line 134
    .line 135
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/ptt/IQQRecorderUtils;->setLastRecorderPath(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    iget-object p2, p0, Lcom/tencent/mobileqq/ptt/QQRecorder;->l:Lcom/tencent/mobileqq/ptt/QQRecorder$RecordThread;

    .line 139
    .line 140
    if-eqz p2, :cond_6

    .line 141
    .line 142
    invoke-virtual {p2}, Lcom/tencent/mobileqq/ptt/QQRecorder$RecordThread;->o()Z

    .line 143
    .line 144
    .line 145
    move-result p2

    .line 146
    if-nez p2, :cond_4

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 150
    .line 151
    .line 152
    move-result p2

    .line 153
    if-eqz p2, :cond_5

    .line 154
    .line 155
    const-string/jumbo p2, "QQRecorder"

    .line 156
    .line 157
    .line 158
    const-string/jumbo v0, "start, RecordThread exist , notify "

    .line 159
    .line 160
    .line 161
    invoke-static {p2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 162
    .line 163
    .line 164
    :cond_5
    iget-object p2, p0, Lcom/tencent/mobileqq/ptt/QQRecorder;->l:Lcom/tencent/mobileqq/ptt/QQRecorder$RecordThread;

    .line 165
    .line 166
    monitor-enter p2

    .line 167
    :try_start_1
    iget-object v0, p0, Lcom/tencent/mobileqq/ptt/QQRecorder;->l:Lcom/tencent/mobileqq/ptt/QQRecorder$RecordThread;

    .line 168
    .line 169
    iput-boolean v1, v0, Lcom/tencent/mobileqq/ptt/QQRecorder$RecordThread;->F:Z

    .line 170
    .line 171
    iget-object v0, p0, Lcom/tencent/mobileqq/ptt/QQRecorder;->l:Lcom/tencent/mobileqq/ptt/QQRecorder$RecordThread;

    .line 172
    .line 173
    iput-object p1, v0, Lcom/tencent/mobileqq/ptt/QQRecorder$RecordThread;->E:Ljava/lang/String;

    .line 174
    .line 175
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ptt/QQRecorder$RecordThread;->x()V

    .line 176
    .line 177
    .line 178
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 179
    monitor-enter p0

    .line 180
    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 181
    .line 182
    .line 183
    monitor-exit p0

    .line 184
    goto :goto_2

    .line 185
    :catchall_0
    move-exception p1

    .line 186
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 187
    throw p1

    .line 188
    :catchall_1
    move-exception p1

    .line 189
    :try_start_3
    monitor-exit p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 190
    throw p1

    .line 191
    :cond_6
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 192
    .line 193
    .line 194
    move-result p2

    .line 195
    if-eqz p2, :cond_7

    .line 196
    .line 197
    const-string/jumbo p2, "QQRecorder"

    .line 198
    .line 199
    .line 200
    const-string/jumbo v0, "QQRecorder.start, new RecordThread "

    .line 201
    .line 202
    .line 203
    invoke-static {p2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 204
    .line 205
    .line 206
    :cond_7
    sget-object p2, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioDeviceHelperKt;->a:Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioDeviceHelperKt;

    .line 207
    .line 208
    iget-object v0, p0, Lcom/tencent/mobileqq/ptt/QQRecorder;->g:Landroid/content/Context;

    .line 209
    .line 210
    new-instance v1, Lcom/tencent/mobileqq/ptt/m;

    .line 211
    .line 212
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/ptt/m;-><init>(Lcom/tencent/mobileqq/ptt/QQRecorder;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p2, v0, v1}, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioDeviceHelperKt;->k(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    .line 216
    .line 217
    .line 218
    new-instance p2, Lcom/tencent/mobileqq/ptt/QQRecorder$RecordThread;

    .line 219
    .line 220
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/ptt/QQRecorder$RecordThread;-><init>(Lcom/tencent/mobileqq/ptt/QQRecorder;)V

    .line 221
    .line 222
    .line 223
    iput-object p2, p0, Lcom/tencent/mobileqq/ptt/QQRecorder;->l:Lcom/tencent/mobileqq/ptt/QQRecorder$RecordThread;

    .line 224
    .line 225
    iput-object p1, p2, Lcom/tencent/mobileqq/ptt/QQRecorder$RecordThread;->E:Ljava/lang/String;

    .line 226
    .line 227
    invoke-virtual {p2}, Lcom/tencent/mobileqq/ptt/QQRecorder$RecordThread;->x()V

    .line 228
    .line 229
    .line 230
    iget-object p1, p0, Lcom/tencent/mobileqq/ptt/QQRecorder;->l:Lcom/tencent/mobileqq/ptt/QQRecorder$RecordThread;

    .line 231
    .line 232
    invoke-virtual {p1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;->start()V

    .line 233
    .line 234
    .line 235
    :goto_2
    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ptt/QQRecorder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/ptt/QQRecorder;->k:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method

.method public e(Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ptt/QQRecorder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ptt/QQRecorder;->j:Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;

    .line 17
    .line 18
    iget v0, v0, Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;->d:I

    .line 19
    .line 20
    iget v1, p1, Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;->d:I

    .line 21
    .line 22
    if-eq v0, v1, :cond_1

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ptt/QQRecorder;->m:Z

    .line 26
    .line 27
    :cond_1
    iput-object p1, p0, Lcom/tencent/mobileqq/ptt/QQRecorder;->j:Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;

    .line 28
    .line 29
    new-instance p1, Lcom/tencent/mobileqq/ptt/QQRecorder$1;

    .line 30
    .line 31
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/ptt/QQRecorder$1;-><init>(Lcom/tencent/mobileqq/ptt/QQRecorder;)V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    const/4 v1, 0x0

    .line 36
    const/16 v2, 0x10

    .line 37
    .line 38
    invoke-static {p1, v2, v0, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public isRecording()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ptt/QQRecorder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ptt/QQRecorder;->l:Lcom/tencent/mobileqq/ptt/QQRecorder$RecordThread;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-boolean v0, v0, Lcom/tencent/mobileqq/ptt/QQRecorder$RecordThread;->C:Z

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    return v0

    .line 34
    :cond_1
    const/4 v0, 0x0

    .line 35
    return v0
.end method

.method protected l()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ptt/QQRecorder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/qqaudio/audioprocessor/b;

    .line 18
    .line 19
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqaudio/audioprocessor/b;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/ptt/QQRecorder;->e:Lcom/tencent/mobileqq/qqaudio/audioprocessor/b;

    .line 23
    .line 24
    new-instance v0, Lcom/tencent/mobileqq/utils/WechatNsWrapper;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/ptt/QQRecorder;->g:Landroid/content/Context;

    .line 27
    .line 28
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/utils/WechatNsWrapper;-><init>(Landroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    sget-boolean v1, Lcom/tencent/mobileqq/utils/WechatNsWrapper;->J:Z

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/mobileqq/ptt/QQRecorder;->e:Lcom/tencent/mobileqq/qqaudio/audioprocessor/b;

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/qqaudio/audioprocessor/b;->c(Lcom/tencent/mobileqq/qqaudio/audioprocessor/c;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ptt/QQRecorder;->o:Z

    .line 41
    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/ptt/QQRecorder;->j:Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;

    .line 45
    .line 46
    iget v0, v0, Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;->f:I

    .line 47
    .line 48
    if-nez v0, :cond_2

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/ptt/QQRecorder;->e:Lcom/tencent/mobileqq/qqaudio/audioprocessor/b;

    .line 51
    .line 52
    new-instance v1, Lcom/tencent/mobileqq/utils/AmrInputStreamWrapper;

    .line 53
    .line 54
    iget-object v2, p0, Lcom/tencent/mobileqq/ptt/QQRecorder;->g:Landroid/content/Context;

    .line 55
    .line 56
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/utils/AmrInputStreamWrapper;-><init>(Landroid/content/Context;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqaudio/audioprocessor/b;->c(Lcom/tencent/mobileqq/qqaudio/audioprocessor/c;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/ptt/QQRecorder;->e:Lcom/tencent/mobileqq/qqaudio/audioprocessor/b;

    .line 64
    .line 65
    new-instance v1, Lcom/tencent/mobileqq/utils/SilkCodecWrapper;

    .line 66
    .line 67
    iget-object v2, p0, Lcom/tencent/mobileqq/ptt/QQRecorder;->g:Landroid/content/Context;

    .line 68
    .line 69
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/utils/SilkCodecWrapper;-><init>(Landroid/content/Context;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqaudio/audioprocessor/b;->c(Lcom/tencent/mobileqq/qqaudio/audioprocessor/c;)V

    .line 73
    .line 74
    .line 75
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ptt/QQRecorder;->e:Lcom/tencent/mobileqq/qqaudio/audioprocessor/b;

    .line 76
    .line 77
    iget-object v1, p0, Lcom/tencent/mobileqq/ptt/QQRecorder;->j:Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;

    .line 78
    .line 79
    iget v2, v1, Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;->d:I

    .line 80
    .line 81
    iget v3, v1, Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;->e:I

    .line 82
    .line 83
    iget v1, v1, Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;->f:I

    .line 84
    .line 85
    invoke-virtual {v0, v2, v3, v1}, Lcom/tencent/mobileqq/qqaudio/audioprocessor/b;->b(III)V

    .line 86
    .line 87
    .line 88
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_4

    .line 93
    .line 94
    new-instance v0, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    new-instance v1, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    const-string/jumbo v2, "mAudioType="

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    iget-object v2, p0, Lcom/tencent/mobileqq/ptt/QQRecorder;->j:Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;

    .line 111
    .line 112
    iget v2, v2, Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;->f:I

    .line 113
    .line 114
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string/jumbo v2, ", mSampleRate="

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    iget-object v2, p0, Lcom/tencent/mobileqq/ptt/QQRecorder;->j:Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;

    .line 124
    .line 125
    iget v2, v2, Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;->d:I

    .line 126
    .line 127
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string/jumbo v2, " ,mBitRate="

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    iget-object v2, p0, Lcom/tencent/mobileqq/ptt/QQRecorder;->j:Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;

    .line 137
    .line 138
    iget v2, v2, Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;->e:I

    .line 139
    .line 140
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string/jumbo v2, " ,Codec="

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    iget-object v2, p0, Lcom/tencent/mobileqq/ptt/QQRecorder;->e:Lcom/tencent/mobileqq/qqaudio/audioprocessor/b;

    .line 150
    .line 151
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-string/jumbo v1, " ,processor = "

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const-string/jumbo v1, " ,time is :"

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 174
    .line 175
    .line 176
    move-result-wide v1

    .line 177
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    const/4 v1, 0x2

    .line 181
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    const-string/jumbo v2, "QQRecorder"

    .line 186
    .line 187
    .line 188
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 189
    .line 190
    .line 191
    :cond_4
    return-void
.end method

.method protected m()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ptt/QQRecorder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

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
    iget-object v0, p0, Lcom/tencent/mobileqq/ptt/QQRecorder;->e:Lcom/tencent/mobileqq/qqaudio/audioprocessor/b;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqaudio/audioprocessor/b;->release()V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/ptt/QQRecorder;->e:Lcom/tencent/mobileqq/qqaudio/audioprocessor/b;

    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method protected p()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ptt/QQRecorder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/ptt/QQRecorder;->j:Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;

    .line 24
    .line 25
    iget v0, v0, Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;->d:I

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    invoke-static {v0, v1, v1}, Landroid/media/AudioRecord;->getMinBufferSize(III)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    return v0
.end method

.method public q(III)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ptt/QQRecorder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v2, p1

    .line 38
    .line 39
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    const/4 v0, -0x1

    .line 44
    if-eq p1, v0, :cond_1

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/tencent/mobileqq/ptt/QQRecorder;->p()I

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    const/4 v1, -0x2

    .line 51
    if-eq p2, v1, :cond_2

    .line 52
    .line 53
    if-eq p2, v0, :cond_2

    .line 54
    .line 55
    mul-int/2addr p2, p1

    .line 56
    iput p2, p0, Lcom/tencent/mobileqq/ptt/QQRecorder;->c:I

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    if-eq p2, v0, :cond_2

    .line 60
    .line 61
    iput p2, p0, Lcom/tencent/mobileqq/ptt/QQRecorder;->c:I

    .line 62
    .line 63
    :cond_2
    :goto_0
    if-eq p3, v0, :cond_3

    .line 64
    .line 65
    iput p3, p0, Lcom/tencent/mobileqq/ptt/QQRecorder;->d:I

    .line 66
    .line 67
    :cond_3
    return-void
.end method

.method public release()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ptt/QQRecorder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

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
    iget-object v0, p0, Lcom/tencent/mobileqq/ptt/QQRecorder;->l:Lcom/tencent/mobileqq/ptt/QQRecorder$RecordThread;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ptt/QQRecorder$RecordThread;->o()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/ptt/QQRecorder;->l:Lcom/tencent/mobileqq/ptt/QQRecorder$RecordThread;

    .line 28
    .line 29
    monitor-enter v0

    .line 30
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/ptt/QQRecorder;->l:Lcom/tencent/mobileqq/ptt/QQRecorder$RecordThread;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    iput-boolean v2, v1, Lcom/tencent/mobileqq/ptt/QQRecorder$RecordThread;->F:Z

    .line 34
    .line 35
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 36
    monitor-enter p0

    .line 37
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 38
    .line 39
    .line 40
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    const-string/jumbo v0, "QQRecorder"

    .line 48
    .line 49
    .line 50
    const/4 v1, 0x2

    .line 51
    const-string/jumbo v2, "RecordThread.release"

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catchall_0
    move-exception v0

    .line 59
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 60
    throw v0

    .line 61
    :catchall_1
    move-exception v1

    .line 62
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 63
    throw v1

    .line 64
    :cond_1
    :goto_0
    return-void
.end method

.method s(Ljava/lang/Throwable;)V
    .locals 8

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "QQRecorder"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    instance-of v4, p1, Ljava/lang/RuntimeException;

    .line 13
    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    const-string/jumbo p1, "STATE_INITIALIZED"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_3

    .line 24
    .line 25
    move p1, v2

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    instance-of p1, p1, Ljava/lang/UnsatisfiedLinkError;

    .line 28
    .line 29
    if-eqz p1, :cond_3

    .line 30
    .line 31
    const-string/jumbo p1, "Native method not found"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    const/4 p1, 0x4

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const-string/jumbo p1, "Library not found"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    const/4 p1, 0x5

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    const/4 p1, 0x6

    .line 54
    goto :goto_0

    .line 55
    :cond_3
    const/4 p1, 0x7

    .line 56
    :goto_0
    new-instance v4, Ljava/util/HashMap;

    .line 57
    .line 58
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v5, "exceptionType"

    .line 62
    .line 63
    .line 64
    new-instance v6, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    invoke-virtual {v4, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    const-string/jumbo v5, "osVersion"

    .line 83
    .line 84
    .line 85
    new-instance v6, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 91
    .line 92
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v4, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v0, "deviceName"

    .line 106
    .line 107
    .line 108
    new-instance v5, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    sget-object v6, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string/jumbo v6, "_"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    invoke-virtual {v4, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    const-string/jumbo v0, "exceptionMsg"

    .line 139
    .line 140
    .line 141
    invoke-virtual {v4, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    const-string/jumbo v0, "actPttRecordException"

    .line 145
    .line 146
    .line 147
    const/4 v5, 0x0

    .line 148
    invoke-static {v0, v5, v4}, Lcom/tencent/mobileqq/ptt/QQRecorder;->o(Ljava/lang/String;ZLjava/util/HashMap;)V

    .line 149
    .line 150
    .line 151
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-eqz v0, :cond_4

    .line 156
    .line 157
    new-instance v0, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 160
    .line 161
    .line 162
    const-string/jumbo v4, "report exception(catch exception) | exceptionType = "

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string/jumbo p1, " | exceptionMessage = "

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 185
    .line 186
    .line 187
    goto :goto_1

    .line 188
    :catch_0
    move-exception p1

    .line 189
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-eqz v0, :cond_4

    .line 194
    .line 195
    const-string/jumbo v0, "Report exception error."

    .line 196
    .line 197
    .line 198
    invoke-static {v1, v2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 199
    .line 200
    .line 201
    :cond_4
    :goto_1
    return-void
.end method

.method public start(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ptt/QQRecorder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x1

    .line 18
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/ptt/QQRecorder;->c(Ljava/lang/String;Z)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public stop()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ptt/QQRecorder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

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
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "thread is:"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/mobileqq/ptt/QQRecorder;->l:Lcom/tencent/mobileqq/ptt/QQRecorder$RecordThread;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, ",time is:"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 53
    .line 54
    .line 55
    move-result-wide v1

    .line 56
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-string/jumbo v1, "ChatActivity"

    .line 64
    .line 65
    .line 66
    const/4 v2, 0x2

    .line 67
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/ptt/QQRecorder;->l:Lcom/tencent/mobileqq/ptt/QQRecorder$RecordThread;

    .line 71
    .line 72
    const/4 v1, 0x0

    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    iget-boolean v0, v0, Lcom/tencent/mobileqq/ptt/QQRecorder$RecordThread;->C:Z

    .line 76
    .line 77
    iget-object v2, p0, Lcom/tencent/mobileqq/ptt/QQRecorder;->l:Lcom/tencent/mobileqq/ptt/QQRecorder$RecordThread;

    .line 78
    .line 79
    iput-boolean v1, v2, Lcom/tencent/mobileqq/ptt/QQRecorder$RecordThread;->C:Z

    .line 80
    .line 81
    move v1, v0

    .line 82
    :cond_2
    return v1
.end method

.method protected t()V
    .locals 9
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ptt/QQRecorder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ptt/QQRecorder;->b:Landroid/media/AudioManager;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/media/AudioManager;->getMode()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move v0, v1

    .line 28
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v3, "startRecording | audio mode = "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string/jumbo v2, "QQRecorder"

    .line 53
    .line 54
    .line 55
    const/4 v3, 0x2

    .line 56
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/ptt/QQRecorder;->b:Landroid/media/AudioManager;

    .line 60
    .line 61
    const/4 v2, -0x1

    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    iget v3, p0, Lcom/tencent/mobileqq/ptt/QQRecorder;->h:I

    .line 65
    .line 66
    if-eq v3, v2, :cond_3

    .line 67
    .line 68
    invoke-virtual {v0, v3}, Landroid/media/AudioManager;->setMode(I)V

    .line 69
    .line 70
    .line 71
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/ptt/QQRecorder;->a:Landroid/media/AudioRecord;

    .line 72
    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    invoke-virtual {v0}, Landroid/media/AudioRecord;->getState()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_4

    .line 80
    .line 81
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ptt/QQRecorder;->m:Z

    .line 82
    .line 83
    if-eqz v0, :cond_6

    .line 84
    .line 85
    :cond_4
    new-instance v0, Landroid/media/AudioRecord;

    .line 86
    .line 87
    iget v3, p0, Lcom/tencent/mobileqq/ptt/QQRecorder;->i:I

    .line 88
    .line 89
    if-ne v3, v2, :cond_5

    .line 90
    .line 91
    move v4, v1

    .line 92
    goto :goto_1

    .line 93
    :cond_5
    move v4, v3

    .line 94
    :goto_1
    iget-object v2, p0, Lcom/tencent/mobileqq/ptt/QQRecorder;->j:Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;

    .line 95
    .line 96
    iget v5, v2, Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;->d:I

    .line 97
    .line 98
    const/4 v6, 0x2

    .line 99
    const/4 v7, 0x2

    .line 100
    iget v8, p0, Lcom/tencent/mobileqq/ptt/QQRecorder;->c:I

    .line 101
    .line 102
    move-object v3, v0

    .line 103
    invoke-direct/range {v3 .. v8}, Landroid/media/AudioRecord;-><init>(IIIII)V

    .line 104
    .line 105
    .line 106
    iput-object v0, p0, Lcom/tencent/mobileqq/ptt/QQRecorder;->a:Landroid/media/AudioRecord;

    .line 107
    .line 108
    iput-boolean v1, p0, Lcom/tencent/mobileqq/ptt/QQRecorder;->m:Z

    .line 109
    .line 110
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/ptt/QQRecorder;->a:Landroid/media/AudioRecord;

    .line 111
    .line 112
    invoke-virtual {v0}, Landroid/media/AudioRecord;->getState()I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    const/4 v1, 0x1

    .line 117
    if-eq v0, v1, :cond_8

    .line 118
    .line 119
    iget-object v0, p0, Lcom/tencent/mobileqq/ptt/QQRecorder;->a:Landroid/media/AudioRecord;

    .line 120
    .line 121
    invoke-virtual {v0}, Landroid/media/AudioRecord;->getState()I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    iget-object v1, p0, Lcom/tencent/mobileqq/ptt/QQRecorder;->a:Landroid/media/AudioRecord;

    .line 126
    .line 127
    if-eqz v1, :cond_7

    .line 128
    .line 129
    invoke-virtual {v1}, Landroid/media/AudioRecord;->release()V

    .line 130
    .line 131
    .line 132
    :cond_7
    const/4 v1, 0x0

    .line 133
    iput-object v1, p0, Lcom/tencent/mobileqq/ptt/QQRecorder;->a:Landroid/media/AudioRecord;

    .line 134
    .line 135
    new-instance v1, Lcom/tencent/mobileqq/ptt/QQRecorder$RecordInitException;

    .line 136
    .line 137
    new-instance v2, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    .line 141
    .line 142
    const-string/jumbo v3, "mRecorder.getState is not STATE_INITIALIZED, state = "

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/ptt/QQRecorder$RecordInitException;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    throw v1

    .line 159
    :cond_8
    iget-object v0, p0, Lcom/tencent/mobileqq/ptt/QQRecorder;->a:Landroid/media/AudioRecord;

    .line 160
    .line 161
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/monitor/AudioMonitor;->startRecording(Landroid/media/AudioRecord;)V

    .line 162
    .line 163
    .line 164
    iget-object v0, p0, Lcom/tencent/mobileqq/ptt/QQRecorder;->n:Lcom/tencent/mobileqq/ptt/d$a;

    .line 165
    .line 166
    if-eqz v0, :cond_9

    .line 167
    .line 168
    invoke-interface {v0}, Lcom/tencent/mobileqq/ptt/d$a;->onInitSuccess()V

    .line 169
    .line 170
    .line 171
    :cond_9
    return-void
.end method
