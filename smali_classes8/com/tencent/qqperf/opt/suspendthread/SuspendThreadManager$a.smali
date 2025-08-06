.class Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager$a;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field private a:Ljava/lang/Thread;

.field private b:Ljava/lang/Thread;

.field private c:Z

.field private d:Z

.field private e:Landroid/content/SharedPreferences;

.field private f:Landroid/content/SharedPreferences$Editor;

.field private g:Z

.field private final h:F

.field private i:I

.field private j:I

.field private k:I

.field private l:Landroid/os/HandlerThread;

.field private m:Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager$b;

.field private n:I

.field private o:Ljava/io/File;

.field private p:Z

.field private q:Z

.field final synthetic r:Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;


# direct methods
.method public constructor <init>(Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager$a;->r:Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager$a;->c:Z

    .line 8
    .line 9
    iput-boolean p1, p0, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager$a;->d:Z

    .line 10
    .line 11
    iput-boolean p1, p0, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager$a;->g:Z

    .line 12
    .line 13
    const p2, 0x3dcccccd    # 0.1f

    .line 14
    .line 15
    .line 16
    iput p2, p0, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager$a;->h:F

    .line 17
    .line 18
    iput p1, p0, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager$a;->i:I

    .line 19
    .line 20
    iput p1, p0, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager$a;->j:I

    .line 21
    .line 22
    iput p1, p0, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager$a;->k:I

    .line 23
    .line 24
    const/4 p2, 0x0

    .line 25
    iput-object p2, p0, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager$a;->o:Ljava/io/File;

    .line 26
    .line 27
    iput-boolean p1, p0, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager$a;->p:Z

    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    iput-boolean p1, p0, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager$a;->q:Z

    .line 31
    .line 32
    return-void
.end method

.method private b(Ljava/lang/String;Z)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "TSManager"

    .line 3
    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p1, ",createCheckFile"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo p1, ",deleteCheckFile"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :goto_0
    if-eqz p2, :cond_1

    .line 51
    .line 52
    :try_start_0
    iget-object p1, p0, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager$a;->o:Ljava/io/File;

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-nez p1, :cond_2

    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager$a;->o:Ljava/io/File;

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/io/File;->createNewFile()Z

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    iget-object p1, p0, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager$a;->o:Ljava/io/File;

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-eqz p1, :cond_2

    .line 73
    .line 74
    iget-object p1, p0, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager$a;->o:Ljava/io/File;

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/io/File;->delete()Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :catch_0
    move-exception p1

    .line 81
    const-string/jumbo p2, "createOrDelSuspendCheckFile failed"

    .line 82
    .line 83
    .line 84
    invoke-static {v1, v0, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 85
    .line 86
    .line 87
    :cond_2
    :goto_1
    return-void
.end method

.method private c()V
    .locals 14

    .line 1
    const-string/jumbo v0, "notResumeCountNew"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "TSManager"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    :try_start_0
    invoke-static {}, Lcom/tencent/util/AppSetting;->isCpu64Bit()Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    const/4 v5, 0x2

    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    const-string/jumbo v0, "IS_CPU_64_BIT libthreadsuspend not load !!!"

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v3}, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;->x(Z)V

    .line 23
    .line 24
    .line 25
    sget v0, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;->u:I

    .line 26
    .line 27
    or-int/2addr v0, v2

    .line 28
    sput v0, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;->u:I

    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    const-string/jumbo v4, "threadsuspend"

    .line 32
    .line 33
    .line 34
    invoke-static {v4}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    const-string/jumbo v6, "suspend_thread_pref_file"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4, v6, v3}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    iput-object v4, p0, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager$a;->e:Landroid/content/SharedPreferences;

    .line 49
    .line 50
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    iput-object v4, p0, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager$a;->f:Landroid/content/SharedPreferences$Editor;

    .line 55
    .line 56
    new-instance v4, Ljava/io/File;

    .line 57
    .line 58
    new-instance v6, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    invoke-virtual {v7}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getFilesDir()Ljava/io/File;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    invoke-virtual {v7}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    sget-object v7, Ljava/io/File;->separator:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v7, "suspend_check_file"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    invoke-direct {v4, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iput-object v4, p0, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager$a;->o:Ljava/io/File;

    .line 97
    .line 98
    sget-boolean v4, Lq04/a;->h:Z

    .line 99
    .line 100
    iput-boolean v4, p0, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager$a;->p:Z

    .line 101
    .line 102
    sget-boolean v4, Lq04/a;->i:Z

    .line 103
    .line 104
    iput-boolean v4, p0, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager$a;->q:Z

    .line 105
    .line 106
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 107
    .line 108
    const/16 v6, 0x17

    .line 109
    .line 110
    if-gt v4, v6, :cond_1

    .line 111
    .line 112
    sget-boolean v6, Lq04/a;->g:Z

    .line 113
    .line 114
    if-eqz v6, :cond_1

    .line 115
    .line 116
    sget v4, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;->u:I

    .line 117
    .line 118
    or-int/2addr v4, v2

    .line 119
    sput v4, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;->u:I

    .line 120
    .line 121
    move v4, v2

    .line 122
    goto :goto_0

    .line 123
    :cond_1
    const/16 v6, 0x18

    .line 124
    .line 125
    if-lt v4, v6, :cond_2

    .line 126
    .line 127
    sget v4, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;->u:I

    .line 128
    .line 129
    or-int/2addr v4, v5

    .line 130
    sput v4, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;->u:I

    .line 131
    .line 132
    :cond_2
    move v4, v3

    .line 133
    :goto_0
    invoke-static {}, Lcom/tencent/util/AppSetting;->isPublicVersion()Z

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    const/4 v7, 0x4

    .line 138
    if-nez v6, :cond_3

    .line 139
    .line 140
    if-nez v4, :cond_3

    .line 141
    .line 142
    new-instance v4, Ljava/io/File;

    .line 143
    .line 144
    const-string/jumbo v6, "/sdcard/suspend_test.txt"

    .line 145
    .line 146
    .line 147
    invoke-direct {v4, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    sget v6, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;->u:I

    .line 155
    .line 156
    or-int/2addr v6, v7

    .line 157
    sput v6, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;->u:I

    .line 158
    .line 159
    :cond_3
    iget-object v6, p0, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager$a;->e:Landroid/content/SharedPreferences;

    .line 160
    .line 161
    const-string/jumbo v8, "suspendCrashCount"

    .line 162
    .line 163
    .line 164
    invoke-interface {v6, v8, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 165
    .line 166
    .line 167
    move-result v6

    .line 168
    iput v6, p0, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager$a;->j:I

    .line 169
    .line 170
    invoke-static {}, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;->g()I

    .line 171
    .line 172
    .line 173
    move-result v8

    .line 174
    const/16 v9, 0x8

    .line 175
    .line 176
    if-le v6, v8, :cond_4

    .line 177
    .line 178
    sget v4, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;->u:I

    .line 179
    .line 180
    or-int/2addr v4, v9

    .line 181
    sput v4, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;->u:I

    .line 182
    .line 183
    move v4, v3

    .line 184
    :cond_4
    iget-object v6, p0, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager$a;->e:Landroid/content/SharedPreferences;

    .line 185
    .line 186
    invoke-interface {v6, v0, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 187
    .line 188
    .line 189
    move-result v6

    .line 190
    iput v6, p0, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager$a;->i:I

    .line 191
    .line 192
    invoke-direct {p0}, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager$a;->f()Z

    .line 193
    .line 194
    .line 195
    move-result v6

    .line 196
    if-eqz v6, :cond_5

    .line 197
    .line 198
    iget v6, p0, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager$a;->i:I

    .line 199
    .line 200
    add-int/2addr v6, v2

    .line 201
    iput v6, p0, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager$a;->i:I

    .line 202
    .line 203
    iget-object v8, p0, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager$a;->f:Landroid/content/SharedPreferences$Editor;

    .line 204
    .line 205
    invoke-interface {v8, v0, v6}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 206
    .line 207
    .line 208
    iget-object v0, p0, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager$a;->f:Landroid/content/SharedPreferences$Editor;

    .line 209
    .line 210
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 211
    .line 212
    .line 213
    invoke-direct {p0}, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager$a;->l()V

    .line 214
    .line 215
    .line 216
    :cond_5
    invoke-direct {p0}, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager$a;->e()V

    .line 217
    .line 218
    .line 219
    iget v0, p0, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager$a;->i:I

    .line 220
    .line 221
    invoke-static {}, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;->h()I

    .line 222
    .line 223
    .line 224
    move-result v6

    .line 225
    const/16 v8, 0x10

    .line 226
    .line 227
    if-le v0, v6, :cond_6

    .line 228
    .line 229
    sget v0, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;->u:I

    .line 230
    .line 231
    or-int/2addr v0, v8

    .line 232
    sput v0, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;->u:I

    .line 233
    .line 234
    move v4, v3

    .line 235
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 236
    .line 237
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 238
    .line 239
    .line 240
    const-string/jumbo v6, "mCurrentNotResumeCount = "

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    iget v6, p0, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager$a;->i:I

    .line 247
    .line 248
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    const-string/jumbo v6, ",mCurrentCrashCount = "

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    iget v6, p0, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager$a;->j:I

    .line 258
    .line 259
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    const-string/jumbo v6, ",tempInitedSuccessful = "

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 276
    .line 277
    .line 278
    if-eqz v4, :cond_8

    .line 279
    .line 280
    const/4 v0, -0x2

    .line 281
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 282
    .line 283
    .line 284
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 285
    .line 286
    .line 287
    move-result-wide v10

    .line 288
    const-wide v12, 0x3fb99999a0000000L    # 0.10000000149011612

    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    cmpg-double v0, v10, v12

    .line 294
    .line 295
    if-gez v0, :cond_7

    .line 296
    .line 297
    move v0, v2

    .line 298
    goto :goto_1

    .line 299
    :cond_7
    move v0, v3

    .line 300
    :goto_1
    iput-boolean v0, p0, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager$a;->g:Z

    .line 301
    .line 302
    invoke-static {}, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;->D()Z

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    invoke-static {v0}, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;->v(Z)V

    .line 307
    .line 308
    .line 309
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    iput-object v0, p0, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager$a;->a:Ljava/lang/Thread;

    .line 318
    .line 319
    invoke-static {}, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;->k()Landroid/os/HandlerThread;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    iput-object v0, p0, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager$a;->b:Ljava/lang/Thread;

    .line 332
    .line 333
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;

    .line 334
    .line 335
    const-string/jumbo v6, "suspendWatchdogThread"

    .line 336
    .line 337
    .line 338
    invoke-direct {v0, v6}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    iput-object v0, p0, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager$a;->l:Landroid/os/HandlerThread;

    .line 342
    .line 343
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 344
    .line 345
    .line 346
    new-instance v0, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager$b;

    .line 347
    .line 348
    iget-object v6, p0, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager$a;->r:Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;

    .line 349
    .line 350
    iget-object v10, p0, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager$a;->l:Landroid/os/HandlerThread;

    .line 351
    .line 352
    invoke-virtual {v10}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 353
    .line 354
    .line 355
    move-result-object v10

    .line 356
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 357
    .line 358
    .line 359
    move-result-object v11

    .line 360
    invoke-direct {v0, v6, v10, v11, p0}, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager$b;-><init>(Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;Landroid/os/Looper;Ljava/lang/Thread;Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager$a;)V

    .line 361
    .line 362
    .line 363
    iput-object v0, p0, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager$a;->m:Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager$b;

    .line 364
    .line 365
    iget-object v0, p0, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager$a;->l:Landroid/os/HandlerThread;

    .line 366
    .line 367
    invoke-static {v0}, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;->C(Ljava/lang/Thread;)I

    .line 368
    .line 369
    .line 370
    move-result v0

    .line 371
    invoke-static {v0}, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;->B(I)V

    .line 372
    .line 373
    .line 374
    invoke-static {}, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;->k()Landroid/os/HandlerThread;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    invoke-static {v0}, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;->C(Ljava/lang/Thread;)I

    .line 379
    .line 380
    .line 381
    move-result v0

    .line 382
    invoke-static {v0}, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;->w(I)V

    .line 383
    .line 384
    .line 385
    iget-object v0, p0, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager$a;->a:Ljava/lang/Thread;

    .line 386
    .line 387
    invoke-static {v0}, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;->C(Ljava/lang/Thread;)I

    .line 388
    .line 389
    .line 390
    move-result v0

    .line 391
    invoke-static {v0}, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;->y(I)V

    .line 392
    .line 393
    .line 394
    iget-object v0, p0, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager$a;->r:Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;

    .line 395
    .line 396
    invoke-static {}, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;->j()Z

    .line 397
    .line 398
    .line 399
    move-result v6

    .line 400
    invoke-static {}, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;->l()I

    .line 401
    .line 402
    .line 403
    move-result v10

    .line 404
    invoke-static {v0, v6, v10}, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;->c(Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;ZI)I

    .line 405
    .line 406
    .line 407
    move-result v0

    .line 408
    iput v0, p0, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager$a;->n:I

    .line 409
    .line 410
    invoke-direct {p0}, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager$a;->k()V

    .line 411
    .line 412
    .line 413
    invoke-static {}, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;->q()Ljava/util/ArrayList;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    iget-object v6, p0, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager$a;->a:Ljava/lang/Thread;

    .line 418
    .line 419
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    invoke-static {}, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;->q()Ljava/util/ArrayList;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    iget-object v6, p0, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager$a;->b:Ljava/lang/Thread;

    .line 427
    .line 428
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    invoke-static {}, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;->q()Ljava/util/ArrayList;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    iget-object v6, p0, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager$a;->l:Landroid/os/HandlerThread;

    .line 436
    .line 437
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 438
    .line 439
    .line 440
    invoke-direct {p0}, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager$a;->d()V

    .line 441
    .line 442
    .line 443
    :cond_8
    invoke-static {v4}, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;->x(Z)V

    .line 444
    .line 445
    .line 446
    const/16 v0, 0x11

    .line 447
    .line 448
    new-array v0, v0, [Ljava/lang/Object;

    .line 449
    .line 450
    const-string/jumbo v4, "init finished:"

    .line 451
    .line 452
    .line 453
    aput-object v4, v0, v3

    .line 454
    .line 455
    const-string/jumbo v4, "mNativeApiSupportValue = "

    .line 456
    .line 457
    .line 458
    aput-object v4, v0, v2

    .line 459
    .line 460
    iget v4, p0, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager$a;->n:I

    .line 461
    .line 462
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 463
    .line 464
    .line 465
    move-result-object v4

    .line 466
    aput-object v4, v0, v5

    .line 467
    .line 468
    const-string/jumbo v4, ",sGuardThreadNativeAddr = "

    .line 469
    .line 470
    .line 471
    const/4 v5, 0x3

    .line 472
    aput-object v4, v0, v5

    .line 473
    .line 474
    invoke-static {}, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;->l()I

    .line 475
    .line 476
    .line 477
    move-result v4

    .line 478
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 479
    .line 480
    .line 481
    move-result-object v4

    .line 482
    aput-object v4, v0, v7

    .line 483
    .line 484
    const-string/jumbo v4, ",sMainThreadNativeAddr = "

    .line 485
    .line 486
    .line 487
    const/4 v5, 0x5

    .line 488
    aput-object v4, v0, v5

    .line 489
    .line 490
    invoke-static {}, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;->n()I

    .line 491
    .line 492
    .line 493
    move-result v4

    .line 494
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 495
    .line 496
    .line 497
    move-result-object v4

    .line 498
    const/4 v5, 0x6

    .line 499
    aput-object v4, v0, v5

    .line 500
    .line 501
    const-string/jumbo v4, ",mFetchMainStackThisTime = "

    .line 502
    .line 503
    .line 504
    const/4 v5, 0x7

    .line 505
    aput-object v4, v0, v5

    .line 506
    .line 507
    iget-boolean v4, p0, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager$a;->g:Z

    .line 508
    .line 509
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 510
    .line 511
    .line 512
    move-result-object v4

    .line 513
    aput-object v4, v0, v9

    .line 514
    .line 515
    const-string/jumbo v4, ",bDalvikVm = "

    .line 516
    .line 517
    .line 518
    const/16 v5, 0x9

    .line 519
    .line 520
    aput-object v4, v0, v5

    .line 521
    .line 522
    invoke-static {}, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;->j()Z

    .line 523
    .line 524
    .line 525
    move-result v4

    .line 526
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 527
    .line 528
    .line 529
    move-result-object v4

    .line 530
    const/16 v5, 0xa

    .line 531
    .line 532
    aput-object v4, v0, v5

    .line 533
    .line 534
    const-string/jumbo v4, ",sInitedSuccessful = "

    .line 535
    .line 536
    .line 537
    const/16 v5, 0xb

    .line 538
    .line 539
    aput-object v4, v0, v5

    .line 540
    .line 541
    invoke-static {}, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;->m()Z

    .line 542
    .line 543
    .line 544
    move-result v4

    .line 545
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 546
    .line 547
    .line 548
    move-result-object v4

    .line 549
    const/16 v5, 0xc

    .line 550
    .line 551
    aput-object v4, v0, v5

    .line 552
    .line 553
    const-string/jumbo v4, ",bIsFakeSuspendUser = "

    .line 554
    .line 555
    .line 556
    const/16 v5, 0xd

    .line 557
    .line 558
    aput-object v4, v0, v5

    .line 559
    .line 560
    iget-boolean v4, p0, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager$a;->p:Z

    .line 561
    .line 562
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 563
    .line 564
    .line 565
    move-result-object v4

    .line 566
    const/16 v5, 0xe

    .line 567
    .line 568
    aput-object v4, v0, v5

    .line 569
    .line 570
    const-string/jumbo v4, ",bSuspendWhiteListThreadOnly = "

    .line 571
    .line 572
    .line 573
    const/16 v5, 0xf

    .line 574
    .line 575
    aput-object v4, v0, v5

    .line 576
    .line 577
    iget-boolean v4, p0, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager$a;->q:Z

    .line 578
    .line 579
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 580
    .line 581
    .line 582
    move-result-object v4

    .line 583
    aput-object v4, v0, v8

    .line 584
    .line 585
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 586
    .line 587
    .line 588
    return-void

    .line 589
    :catchall_0
    move-exception v0

    .line 590
    const-string/jumbo v4, "libthreadsuspend load failed !!!"

    .line 591
    .line 592
    .line 593
    invoke-static {v1, v2, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 594
    .line 595
    .line 596
    invoke-static {v3}, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;->x(Z)V

    .line 597
    .line 598
    .line 599
    sget v0, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;->u:I

    .line 600
    .line 601
    or-int/lit8 v0, v0, 0x20

    .line 602
    .line 603
    sput v0, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;->u:I

    .line 604
    .line 605
    return-void
.end method

.method private d()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;->I()Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getSubThread()Ljava/lang/Thread;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;->E(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;->I()Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getRecentThread()Ljava/lang/Thread;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;->E(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;->I()Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v1, "MSF-Receiver"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;->E(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;->I()Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string/jumbo v1, "QQ_DB"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;->E(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;->I()Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string/jumbo v1, "QQ_FILE_RW"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;->E(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method private e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager$a;->o:Ljava/io/File;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager$a;->o:Ljava/io/File;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private f()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager$a;->o:Ljava/io/File;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method private g()V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager$a;->a(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private h(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager$a;->e:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const-string/jumbo v1, "suspend_error_count"

    .line 5
    .line 6
    .line 7
    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    add-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager$a;->f:Landroid/content/SharedPreferences$Editor;

    .line 14
    .line 15
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager$a;->f:Landroid/content/SharedPreferences$Editor;

    .line 19
    .line 20
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager$a;->r:Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;

    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;->l()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-static {p1, v0}, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;->d(Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;I)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private i()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;->A(I)V

    .line 3
    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;->p()Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-lez v1, :cond_b

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager$a;->a:Ljava/lang/Thread;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Thread;->getState()Ljava/lang/Thread$State;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget v2, p0, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager$a;->k:I

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    add-int/2addr v2, v3

    .line 25
    iput v2, p0, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager$a;->k:I

    .line 26
    .line 27
    sget-object v4, Ljava/lang/Thread$State;->BLOCKED:Ljava/lang/Thread$State;

    .line 28
    .line 29
    if-ne v1, v4, :cond_5

    .line 30
    .line 31
    iget-boolean v0, p0, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager$a;->d:Z

    .line 32
    .line 33
    if-nez v0, :cond_3

    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;->j()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_3

    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;->o()Ljava/util/Map;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_0
    invoke-static {}, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;->I()Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {}, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;->n()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    invoke-static {v0, v1}, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;->b(Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;I)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    invoke-static {}, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;->o()Ljava/util/Map;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Ljava/lang/Thread;

    .line 77
    .line 78
    if-eqz v0, :cond_2

    .line 79
    .line 80
    invoke-static {}, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;->p()Ljava/util/ArrayList;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_2

    .line 89
    .line 90
    invoke-static {}, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;->I()Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-static {}, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;->l()I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    invoke-static {v1, v0, v2}, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;->e(Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;Ljava/lang/Thread;I)I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-eq v3, v1, :cond_1

    .line 103
    .line 104
    const/4 v2, 0x2

    .line 105
    if-ne v2, v1, :cond_2

    .line 106
    .line 107
    :cond_1
    invoke-static {}, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;->p()Ljava/util/ArrayList;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    monitor-enter v1

    .line 112
    :try_start_0
    invoke-static {}, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;->p()Ljava/util/ArrayList;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    monitor-exit v1

    .line 120
    goto :goto_0

    .line 121
    :catchall_0
    move-exception v0

    .line 122
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 123
    throw v0

    .line 124
    :cond_2
    :goto_0
    iput-boolean v3, p0, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager$a;->d:Z

    .line 125
    .line 126
    goto/16 :goto_4

    .line 127
    .line 128
    :cond_3
    :goto_1
    iget-boolean v0, p0, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager$a;->g:Z

    .line 129
    .line 130
    if-eqz v0, :cond_4

    .line 131
    .line 132
    iget-object v0, p0, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager$a;->r:Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;

    .line 133
    .line 134
    iget-object v1, p0, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager$a;->a:Ljava/lang/Thread;

    .line 135
    .line 136
    const-string/jumbo v2, "Blocked"

    .line 137
    .line 138
    .line 139
    invoke-static {v0, v1, v2}, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;->a(Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    iget-object v1, p0, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager$a;->f:Landroid/content/SharedPreferences$Editor;

    .line 144
    .line 145
    if-eqz v1, :cond_4

    .line 146
    .line 147
    const-string/jumbo v2, "main_thread_stack"

    .line 148
    .line 149
    .line 150
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 151
    .line 152
    .line 153
    iget-object v0, p0, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager$a;->f:Landroid/content/SharedPreferences$Editor;

    .line 154
    .line 155
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 156
    .line 157
    .line 158
    :cond_4
    invoke-direct {p0}, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager$a;->n()V

    .line 159
    .line 160
    .line 161
    goto :goto_4

    .line 162
    :cond_5
    sget-object v4, Ljava/lang/Thread$State;->WAITING:Ljava/lang/Thread$State;

    .line 163
    .line 164
    if-eq v1, v4, :cond_7

    .line 165
    .line 166
    sget-object v4, Ljava/lang/Thread$State;->TIMED_WAITING:Ljava/lang/Thread$State;

    .line 167
    .line 168
    if-ne v1, v4, :cond_6

    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_6
    iput-boolean v0, p0, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager$a;->c:Z

    .line 172
    .line 173
    iput-boolean v0, p0, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager$a;->d:Z

    .line 174
    .line 175
    int-to-long v1, v2

    .line 176
    invoke-static {}, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;->i()J

    .line 177
    .line 178
    .line 179
    move-result-wide v3

    .line 180
    mul-long/2addr v1, v3

    .line 181
    const-wide/16 v3, 0x3e8

    .line 182
    .line 183
    cmp-long v1, v1, v3

    .line 184
    .line 185
    if-lez v1, :cond_b

    .line 186
    .line 187
    invoke-direct {p0}, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager$a;->n()V

    .line 188
    .line 189
    .line 190
    iput v0, p0, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager$a;->k:I

    .line 191
    .line 192
    goto :goto_4

    .line 193
    :cond_7
    :goto_2
    iget-boolean v0, p0, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager$a;->c:Z

    .line 194
    .line 195
    if-eqz v0, :cond_a

    .line 196
    .line 197
    iget-boolean v0, p0, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager$a;->g:Z

    .line 198
    .line 199
    if-eqz v0, :cond_9

    .line 200
    .line 201
    iget-object v0, p0, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager$a;->r:Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;

    .line 202
    .line 203
    iget-object v2, p0, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager$a;->a:Ljava/lang/Thread;

    .line 204
    .line 205
    sget-object v3, Ljava/lang/Thread$State;->WAITING:Ljava/lang/Thread$State;

    .line 206
    .line 207
    if-ne v1, v3, :cond_8

    .line 208
    .line 209
    const-string/jumbo v1, "Waiting"

    .line 210
    .line 211
    .line 212
    goto :goto_3

    .line 213
    :cond_8
    const-string/jumbo v1, "TimedWaiting"

    .line 214
    .line 215
    .line 216
    :goto_3
    invoke-static {v0, v2, v1}, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;->a(Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    iget-object v1, p0, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager$a;->f:Landroid/content/SharedPreferences$Editor;

    .line 221
    .line 222
    if-eqz v1, :cond_9

    .line 223
    .line 224
    const-string/jumbo v2, "main_thread_stack"

    .line 225
    .line 226
    .line 227
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 228
    .line 229
    .line 230
    iget-object v0, p0, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager$a;->f:Landroid/content/SharedPreferences$Editor;

    .line 231
    .line 232
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 233
    .line 234
    .line 235
    :cond_9
    invoke-direct {p0}, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager$a;->n()V

    .line 236
    .line 237
    .line 238
    goto :goto_4

    .line 239
    :cond_a
    iput-boolean v3, p0, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager$a;->c:Z

    .line 240
    .line 241
    :cond_b
    :goto_4
    invoke-static {}, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;->p()Ljava/util/ArrayList;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    if-nez v0, :cond_c

    .line 250
    .line 251
    invoke-direct {p0}, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager$a;->p()V

    .line 252
    .line 253
    .line 254
    :cond_c
    return-void
.end method

.method private j()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;->p()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    invoke-static {}, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;->p()Ljava/util/ArrayList;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 11
    .line 12
    .line 13
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    invoke-static {}, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;->o()Ljava/util/Map;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;->s()Ljava/util/Map;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v0, "preSuspendThread"

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-direct {p0, v0, v1}, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager$a;->b(Ljava/lang/String;Z)V

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    iput v0, p0, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager$a;->k:I

    .line 37
    .line 38
    invoke-direct {p0}, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager$a;->p()V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager$a;->m:Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager$b;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager$b;->b()V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :catchall_0
    move-exception v1

    .line 48
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    throw v1
.end method

.method private k()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    iget-object v3, v0, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager$a;->e:Landroid/content/SharedPreferences;

    .line 8
    .line 9
    const-wide/16 v4, 0x0

    .line 10
    .line 11
    const-string/jumbo v6, "last_report_time"

    .line 12
    .line 13
    .line 14
    invoke-interface {v3, v6, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 15
    .line 16
    .line 17
    move-result-wide v3

    .line 18
    sub-long v3, v1, v3

    .line 19
    .line 20
    const-wide/32 v7, 0x5265c00

    .line 21
    .line 22
    .line 23
    cmp-long v3, v3, v7

    .line 24
    .line 25
    if-lez v3, :cond_2

    .line 26
    .line 27
    new-instance v15, Ljava/util/HashMap;

    .line 28
    .line 29
    const/16 v3, 0xa

    .line 30
    .line 31
    invoke-direct {v15, v3}, Ljava/util/HashMap;-><init>(I)V

    .line 32
    .line 33
    .line 34
    iget v3, v0, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager$a;->n:I

    .line 35
    .line 36
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    const-string/jumbo v4, "api_support_cond"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v15, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    iget-object v3, v0, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager$a;->e:Landroid/content/SharedPreferences;

    .line 47
    .line 48
    const-string/jumbo v4, "normal_resume_count"

    .line 49
    .line 50
    .line 51
    const/4 v5, 0x0

    .line 52
    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    const-string/jumbo v7, "resume_count"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v15, v7, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    iget-object v3, v0, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager$a;->e:Landroid/content/SharedPreferences;

    .line 67
    .line 68
    const-string/jumbo v13, "timeout_resume_count"

    .line 69
    .line 70
    .line 71
    invoke-interface {v3, v13, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    const-string/jumbo v7, "timeout_count"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v15, v7, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    iget-object v3, v0, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager$a;->e:Landroid/content/SharedPreferences;

    .line 86
    .line 87
    const-string/jumbo v7, "watchdog_resume_count"

    .line 88
    .line 89
    .line 90
    invoke-interface {v3, v7, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    const-string/jumbo v7, "watchdog_count"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v15, v7, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    iget-object v3, v0, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager$a;->e:Landroid/content/SharedPreferences;

    .line 105
    .line 106
    const-string/jumbo v7, "main_thread_stack"

    .line 107
    .line 108
    .line 109
    const-string/jumbo v8, ""

    .line 110
    .line 111
    .line 112
    invoke-interface {v3, v7, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-virtual {v15, v7, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    iget v3, v0, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager$a;->i:I

    .line 120
    .line 121
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    const-string/jumbo v7, "not_resume_count"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v15, v7, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    iget v3, v0, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager$a;->j:I

    .line 132
    .line 133
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    const-string/jumbo v7, "crash_count"

    .line 138
    .line 139
    .line 140
    invoke-virtual {v15, v7, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 144
    .line 145
    .line 146
    move-result-wide v9

    .line 147
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    const-string/jumbo v7, "report_time"

    .line 152
    .line 153
    .line 154
    invoke-virtual {v15, v7, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    iget-object v3, v0, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager$a;->e:Landroid/content/SharedPreferences;

    .line 158
    .line 159
    const-string/jumbo v14, "suspend_error_count"

    .line 160
    .line 161
    .line 162
    invoke-interface {v3, v14, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    invoke-virtual {v15, v14, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    iget-object v3, v0, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager$a;->e:Landroid/content/SharedPreferences;

    .line 174
    .line 175
    const-string/jumbo v11, "resume_error_count"

    .line 176
    .line 177
    .line 178
    invoke-interface {v3, v11, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    invoke-virtual {v15, v11, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    iget-boolean v3, v0, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager$a;->p:Z

    .line 190
    .line 191
    const-string/jumbo v7, "1"

    .line 192
    .line 193
    .line 194
    const-string/jumbo v9, "-1"

    .line 195
    .line 196
    .line 197
    if-eqz v3, :cond_0

    .line 198
    .line 199
    move-object v3, v7

    .line 200
    goto :goto_0

    .line 201
    :cond_0
    move-object v3, v9

    .line 202
    :goto_0
    const-string/jumbo v10, "fake_suspend"

    .line 203
    .line 204
    .line 205
    invoke-virtual {v15, v10, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    iget-boolean v3, v0, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager$a;->q:Z

    .line 209
    .line 210
    if-eqz v3, :cond_1

    .line 211
    .line 212
    goto :goto_1

    .line 213
    :cond_1
    move-object v7, v9

    .line 214
    :goto_1
    const-string/jumbo v3, "white_list_only"

    .line 215
    .line 216
    .line 217
    invoke-virtual {v15, v3, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    :try_start_0
    sget-object v3, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 221
    .line 222
    invoke-virtual {v3}, Lmqq/app/MobileQQ;->getLastLoginUin()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 226
    move-object v8, v3

    .line 227
    goto :goto_2

    .line 228
    :catchall_0
    const/4 v3, 0x1

    .line 229
    const-string/jumbo v7, "getAccount faild \uff01\uff01\uff01"

    .line 230
    .line 231
    .line 232
    const-string/jumbo v9, "TSManager"

    .line 233
    .line 234
    .line 235
    invoke-static {v9, v3, v7}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 236
    .line 237
    .line 238
    :goto_2
    const-string/jumbo v3, "qq_num"

    .line 239
    .line 240
    .line 241
    invoke-virtual {v15, v3, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    invoke-static {v3}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 249
    .line 250
    .line 251
    move-result-object v7

    .line 252
    const-string/jumbo v9, "suspendThreadMonitor"

    .line 253
    .line 254
    .line 255
    const/4 v10, 0x1

    .line 256
    iget v3, v0, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager$a;->n:I

    .line 257
    .line 258
    move-object/from16 v17, v6

    .line 259
    .line 260
    int-to-long v5, v3

    .line 261
    const-wide/16 v18, 0x0

    .line 262
    .line 263
    const/16 v16, 0x0

    .line 264
    .line 265
    move-object v3, v11

    .line 266
    move-wide v11, v5

    .line 267
    move-object v5, v13

    .line 268
    move-object v6, v14

    .line 269
    move-wide/from16 v13, v18

    .line 270
    .line 271
    invoke-virtual/range {v7 .. v16}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    iget-object v7, v0, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager$a;->f:Landroid/content/SharedPreferences$Editor;

    .line 275
    .line 276
    move-object/from16 v8, v17

    .line 277
    .line 278
    invoke-interface {v7, v8, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 279
    .line 280
    .line 281
    iget-object v1, v0, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager$a;->f:Landroid/content/SharedPreferences$Editor;

    .line 282
    .line 283
    const/4 v2, 0x0

    .line 284
    invoke-interface {v1, v4, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 285
    .line 286
    .line 287
    iget-object v1, v0, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager$a;->f:Landroid/content/SharedPreferences$Editor;

    .line 288
    .line 289
    invoke-interface {v1, v5, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 290
    .line 291
    .line 292
    iget-object v1, v0, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager$a;->f:Landroid/content/SharedPreferences$Editor;

    .line 293
    .line 294
    invoke-interface {v1, v6, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 295
    .line 296
    .line 297
    iget-object v1, v0, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager$a;->f:Landroid/content/SharedPreferences$Editor;

    .line 298
    .line 299
    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 300
    .line 301
    .line 302
    iget-object v1, v0, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager$a;->f:Landroid/content/SharedPreferences$Editor;

    .line 303
    .line 304
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 305
    .line 306
    .line 307
    :cond_2
    return-void
.end method

.method private l()V
    .locals 10

    .line 1
    new-instance v8, Ljava/util/HashMap;

    .line 2
    .line 3
    const/16 v0, 0xa

    .line 4
    .line 5
    invoke-direct {v8, v0}, Ljava/util/HashMap;-><init>(I)V

    .line 6
    .line 7
    .line 8
    iget v0, p0, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager$a;->i:I

    .line 9
    .line 10
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string/jumbo v1, "not_resume_count"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "not_resume_time"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    iget-boolean v0, p0, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager$a;->p:Z

    .line 35
    .line 36
    const-string/jumbo v1, "1"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, "-1"

    .line 40
    .line 41
    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    move-object v0, v1

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move-object v0, v2

    .line 47
    :goto_0
    const-string/jumbo v3, "fake_suspend"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v8, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    iget-boolean v0, p0, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager$a;->q:Z

    .line 54
    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    move-object v1, v2

    .line 59
    :goto_1
    const-string/jumbo v0, "white_list_only"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v8, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    :try_start_0
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 66
    .line 67
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->getLastLoginUin()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    goto :goto_2

    .line 72
    :catchall_0
    const/4 v0, 0x1

    .line 73
    const-string/jumbo v1, "getAccount faild \uff01\uff01\uff01"

    .line 74
    .line 75
    .line 76
    const-string/jumbo v2, "TSManager"

    .line 77
    .line 78
    .line 79
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v0, ""

    .line 83
    .line 84
    .line 85
    :goto_2
    move-object v1, v0

    .line 86
    const-string/jumbo v0, "qq_num"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v8, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-static {v0}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    const-string/jumbo v2, "suspendThreadNotResume"

    .line 101
    .line 102
    .line 103
    const/4 v3, 0x1

    .line 104
    const-wide/16 v4, 0x0

    .line 105
    .line 106
    const-wide/16 v6, 0x0

    .line 107
    .line 108
    const/4 v9, 0x0

    .line 109
    invoke-virtual/range {v0 .. v9}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method private m()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;->A(I)V

    .line 3
    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;->p()Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-lez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager$a;->r:Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;

    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;->l()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-static {v0, v1}, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;->d(Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;I)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    invoke-virtual {p0, v0}, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager$a;->a(I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method private n()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;->p()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager$a;->r:Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;->l()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-static {v0, v1}, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;->d(Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;I)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager$a;->f:Landroid/content/SharedPreferences$Editor;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    invoke-virtual {p0, v0}, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager$a;->a(I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method private p()V
    .locals 3

    .line 1
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x4

    .line 6
    iput v1, v0, Landroid/os/Message;->what:I

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;->i()J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private q(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;->A(I)V

    .line 3
    .line 4
    .line 5
    :try_start_0
    invoke-static {}, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;->p()Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager$a;->j()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager$a;->r:Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;

    .line 19
    .line 20
    invoke-static {v0, p1}, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;->f(Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    invoke-direct {p0, p1}, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager$a;->h(Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    :goto_0
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eq p1, v0, :cond_2

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    if-eq p1, v2, :cond_1

    .line 7
    .line 8
    const/4 v2, 0x3

    .line 9
    if-eq p1, v2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager$a;->e:Landroid/content/SharedPreferences;

    .line 13
    .line 14
    const-string/jumbo v2, "watchdog_resume_count"

    .line 15
    .line 16
    .line 17
    invoke-interface {p1, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    add-int/2addr p1, v0

    .line 22
    iget-object v3, p0, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager$a;->f:Landroid/content/SharedPreferences$Editor;

    .line 23
    .line 24
    invoke-interface {v3, v2, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager$a;->m:Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager$b;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager$b;->a()V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;->t()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-ne p1, v0, :cond_3

    .line 37
    .line 38
    const-string/jumbo p1, "afterResumeThread Watchdog"

    .line 39
    .line 40
    .line 41
    invoke-direct {p0, p1, v1}, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager$a;->b(Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    invoke-static {v1}, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;->A(I)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iget-object p1, p0, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager$a;->e:Landroid/content/SharedPreferences;

    .line 49
    .line 50
    const-string/jumbo v2, "timeout_resume_count"

    .line 51
    .line 52
    .line 53
    invoke-interface {p1, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    add-int/2addr p1, v0

    .line 58
    iget-object v3, p0, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager$a;->f:Landroid/content/SharedPreferences$Editor;

    .line 59
    .line 60
    invoke-interface {v3, v2, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager$a;->m:Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager$b;

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager$b;->a()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo p1, "afterResumeThread Timeout"

    .line 69
    .line 70
    .line 71
    invoke-direct {p0, p1, v1}, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager$a;->b(Ljava/lang/String;Z)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    iget-object p1, p0, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager$a;->e:Landroid/content/SharedPreferences;

    .line 76
    .line 77
    const-string/jumbo v2, "normal_resume_count"

    .line 78
    .line 79
    .line 80
    invoke-interface {p1, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    add-int/2addr p1, v0

    .line 85
    iget-object v3, p0, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager$a;->f:Landroid/content/SharedPreferences$Editor;

    .line 86
    .line 87
    invoke-interface {v3, v2, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager$a;->m:Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager$b;

    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager$b;->a()V

    .line 93
    .line 94
    .line 95
    const-string/jumbo p1, "afterResumeThread Normal"

    .line 96
    .line 97
    .line 98
    invoke-direct {p0, p1, v1}, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager$a;->b(Ljava/lang/String;Z)V

    .line 99
    .line 100
    .line 101
    :cond_3
    :goto_0
    invoke-static {}, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;->r()Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-eqz p1, :cond_4

    .line 106
    .line 107
    iget-object p1, p0, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager$a;->e:Landroid/content/SharedPreferences;

    .line 108
    .line 109
    const-string/jumbo v2, "resume_error_count"

    .line 110
    .line 111
    .line 112
    invoke-interface {p1, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    add-int/2addr p1, v0

    .line 117
    iget-object v0, p0, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager$a;->f:Landroid/content/SharedPreferences$Editor;

    .line 118
    .line 119
    invoke-interface {v0, v2, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 120
    .line 121
    .line 122
    invoke-static {v1}, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager;->z(Z)V

    .line 123
    .line 124
    .line 125
    :cond_4
    iget-object p1, p0, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager$a;->f:Landroid/content/SharedPreferences$Editor;

    .line 126
    .line 127
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 128
    .line 129
    .line 130
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_8

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-eq p1, v1, :cond_6

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eq p1, v0, :cond_4

    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    if-eq p1, v0, :cond_2

    .line 15
    .line 16
    const/4 v0, 0x5

    .line 17
    if-eq p1, v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-boolean p1, p0, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager$a;->p:Z

    .line 21
    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    invoke-direct {p0}, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager$a;->g()V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const-string/jumbo p1, "fake afterResumeThread Watchdog"

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, p1, v1}, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager$a;->b(Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    iget-boolean p1, p0, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager$a;->p:Z

    .line 36
    .line 37
    if-nez p1, :cond_3

    .line 38
    .line 39
    invoke-direct {p0}, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager$a;->i()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_3
    const-string/jumbo p1, "fake afterResumeThread Timeout"

    .line 44
    .line 45
    .line 46
    invoke-direct {p0, p1, v1}, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager$a;->b(Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_4
    iget-boolean p1, p0, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager$a;->p:Z

    .line 51
    .line 52
    if-nez p1, :cond_5

    .line 53
    .line 54
    invoke-direct {p0}, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager$a;->m()V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_5
    const-string/jumbo p1, "fake afterResumeThread Normal"

    .line 59
    .line 60
    .line 61
    invoke-direct {p0, p1, v1}, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager$a;->b(Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_6
    iget-boolean p1, p0, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager$a;->p:Z

    .line 66
    .line 67
    if-nez p1, :cond_7

    .line 68
    .line 69
    iget-boolean p1, p0, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager$a;->q:Z

    .line 70
    .line 71
    invoke-direct {p0, p1}, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager$a;->q(Z)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_7
    const-string/jumbo p1, "fake preSuspendThread"

    .line 76
    .line 77
    .line 78
    invoke-direct {p0, p1, v0}, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager$a;->b(Ljava/lang/String;Z)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_8
    invoke-direct {p0}, Lcom/tencent/qqperf/opt/suspendthread/SuspendThreadManager$a;->c()V

    .line 83
    .line 84
    .line 85
    :goto_0
    return-void
.end method

.method public o()V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x5

    .line 6
    iput v1, v0, Landroid/os/Message;->what:I

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method
