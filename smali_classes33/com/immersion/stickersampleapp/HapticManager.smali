.class public Lcom/immersion/stickersampleapp/HapticManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/immersion/stickersampleapp/HapticManager$InitHMPRunnable;,
        Lcom/immersion/stickersampleapp/HapticManager$DisposeTask;,
        Lcom/immersion/stickersampleapp/HapticManager$ClockTask;,
        Lcom/immersion/stickersampleapp/HapticManager$a;
    }
.end annotation


# static fields
.field private static final l:Ljava/lang/String;

.field private static m:Lcom/immersion/stickersampleapp/HapticManager;


# instance fields
.field a:Z

.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/immersion/stickersampleapp/HapticManager$a;",
            ">;"
        }
    .end annotation
.end field

.field private c:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private d:Lcom/immersion/touchsensesdk/HapticMediaPlayer;

.field private e:Landroid/content/Context;

.field private f:Lcom/immersion/stickersampleapp/b;

.field private g:Z

.field private h:Z

.field private i:Lcom/immersion/stickersampleapp/HapticManager$InitHMPRunnable;

.field private j:Lcom/immersion/stickersampleapp/HapticManager$ClockTask;

.field private k:Lcom/immersion/stickersampleapp/HapticManager$DisposeTask;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/mobileqq/poke/f;->i()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "poke/immersion_source/libTouchSenseSDK.so"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lcom/immersion/stickersampleapp/HapticManager;->l:Ljava/lang/String;

    .line 24
    .line 25
    new-instance v0, Lcom/immersion/stickersampleapp/HapticManager;

    .line 26
    .line 27
    sget-object v1, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 28
    .line 29
    invoke-direct {v0, v1}, Lcom/immersion/stickersampleapp/HapticManager;-><init>(Landroid/content/Context;)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lcom/immersion/stickersampleapp/HapticManager;->m:Lcom/immersion/stickersampleapp/HapticManager;

    .line 33
    .line 34
    return-void
.end method

.method constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/immersion/stickersampleapp/HapticManager;->a:Z

    .line 6
    .line 7
    new-instance v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lcom/immersion/stickersampleapp/HapticManager;->b:Ljava/util/List;

    .line 13
    .line 14
    iput-boolean v0, p0, Lcom/immersion/stickersampleapp/HapticManager;->g:Z

    .line 15
    .line 16
    iput-boolean v0, p0, Lcom/immersion/stickersampleapp/HapticManager;->h:Z

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lcom/immersion/stickersampleapp/HapticManager;->i:Lcom/immersion/stickersampleapp/HapticManager$InitHMPRunnable;

    .line 20
    .line 21
    new-instance v0, Lcom/immersion/stickersampleapp/HapticManager$ClockTask;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lcom/immersion/stickersampleapp/HapticManager$ClockTask;-><init>(Lcom/immersion/stickersampleapp/HapticManager;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/immersion/stickersampleapp/HapticManager;->j:Lcom/immersion/stickersampleapp/HapticManager$ClockTask;

    .line 27
    .line 28
    new-instance v0, Lcom/immersion/stickersampleapp/HapticManager$DisposeTask;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Lcom/immersion/stickersampleapp/HapticManager$DisposeTask;-><init>(Lcom/immersion/stickersampleapp/HapticManager;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/immersion/stickersampleapp/HapticManager;->k:Lcom/immersion/stickersampleapp/HapticManager$DisposeTask;

    .line 34
    .line 35
    iput-object p1, p0, Lcom/immersion/stickersampleapp/HapticManager;->e:Landroid/content/Context;

    .line 36
    .line 37
    new-instance p1, Lcom/immersion/stickersampleapp/b;

    .line 38
    .line 39
    invoke-direct {p1}, Lcom/immersion/stickersampleapp/b;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lcom/immersion/stickersampleapp/HapticManager;->f:Lcom/immersion/stickersampleapp/b;

    .line 43
    .line 44
    new-instance p1, Lcom/immersion/stickersampleapp/HapticManager$InitHMPRunnable;

    .line 45
    .line 46
    invoke-direct {p1, p0}, Lcom/immersion/stickersampleapp/HapticManager$InitHMPRunnable;-><init>(Lcom/immersion/stickersampleapp/HapticManager;)V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lcom/immersion/stickersampleapp/HapticManager;->i:Lcom/immersion/stickersampleapp/HapticManager$InitHMPRunnable;

    .line 50
    .line 51
    return-void
.end method

.method static bridge synthetic a(Lcom/immersion/stickersampleapp/HapticManager;)Lcom/immersion/stickersampleapp/HapticManager$DisposeTask;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/immersion/stickersampleapp/HapticManager;->k:Lcom/immersion/stickersampleapp/HapticManager$DisposeTask;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/immersion/stickersampleapp/HapticManager;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/immersion/stickersampleapp/HapticManager;->h:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic c(Lcom/immersion/stickersampleapp/HapticManager;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/immersion/stickersampleapp/HapticManager;->f()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private f()Z
    .locals 13

    .line 1
    const-string/jumbo v0, "HapticMediaPlayer so load fail"

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x2

    .line 9
    const-string/jumbo v3, "HapticManager"

    .line 10
    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const-string/jumbo v1, "HapticMediaPlayer start check so"

    .line 15
    .line 16
    .line 17
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    const/4 v1, 0x0

    .line 21
    iput-boolean v1, p0, Lcom/immersion/stickersampleapp/HapticManager;->g:Z

    .line 22
    .line 23
    new-instance v4, Ljava/io/File;

    .line 24
    .line 25
    sget-object v5, Lcom/immersion/stickersampleapp/HapticManager;->l:Ljava/lang/String;

    .line 26
    .line 27
    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    sget-object v5, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 31
    .line 32
    invoke-virtual {v5}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    if-nez v5, :cond_2

    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    const-string/jumbo v0, "getFilesDir is null"

    .line 45
    .line 46
    .line 47
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    return v1

    .line 51
    :cond_2
    new-instance v6, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v5}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v5, "/immer"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    new-instance v6, Ljava/io/File;

    .line 74
    .line 75
    invoke-direct {v6, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    if-nez v7, :cond_3

    .line 83
    .line 84
    invoke-virtual {v6}, Ljava/io/File;->mkdir()Z

    .line 85
    .line 86
    .line 87
    :cond_3
    new-instance v6, Ljava/io/File;

    .line 88
    .line 89
    new-instance v7, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    sget-object v5, Ljava/io/File;->separator:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string/jumbo v5, "libTouchSenseSDK.so"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    invoke-direct {v6, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    const/4 v7, 0x1

    .line 120
    if-nez v5, :cond_4

    .line 121
    .line 122
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    if-eqz v5, :cond_d

    .line 127
    .line 128
    invoke-virtual {p0, v4, v6}, Lcom/immersion/stickersampleapp/HapticManager;->g(Ljava/io/File;Ljava/io/File;)Z

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    if-eqz v4, :cond_d

    .line 133
    .line 134
    :cond_4
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    const-string/jumbo v5, "early_qq.android.poke.res_0625"

    .line 139
    .line 140
    .line 141
    invoke-virtual {v4, v5, v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    const-string/jumbo v5, "SoMD5"

    .line 146
    .line 147
    .line 148
    const-string/jumbo v8, ""

    .line 149
    .line 150
    .line 151
    invoke-interface {v4, v5, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    const-string/jumbo v8, "SoLength"

    .line 156
    .line 157
    .line 158
    const-wide/16 v9, 0x0

    .line 159
    .line 160
    invoke-interface {v4, v8, v9, v10}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 161
    .line 162
    .line 163
    move-result-wide v11

    .line 164
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 165
    .line 166
    .line 167
    move-result v4

    .line 168
    if-eqz v4, :cond_5

    .line 169
    .line 170
    new-instance v4, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 173
    .line 174
    .line 175
    const-string/jumbo v8, "somd5 : "

    .line 176
    .line 177
    .line 178
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    const-string/jumbo v8, "\nsolength :"

    .line 185
    .line 186
    .line 187
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v4, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    invoke-static {v3, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 198
    .line 199
    .line 200
    :cond_5
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 201
    .line 202
    .line 203
    move-result v4

    .line 204
    if-nez v4, :cond_a

    .line 205
    .line 206
    cmp-long v4, v11, v9

    .line 207
    .line 208
    if-nez v4, :cond_6

    .line 209
    .line 210
    goto :goto_1

    .line 211
    :cond_6
    invoke-static {v6}, Lcom/tencent/qqprotect/singleupdate/a;->d(Ljava/io/File;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v4

    .line 219
    if-eqz v4, :cond_9

    .line 220
    .line 221
    invoke-virtual {v6}, Ljava/io/File;->length()J

    .line 222
    .line 223
    .line 224
    move-result-wide v4

    .line 225
    cmp-long v4, v4, v11

    .line 226
    .line 227
    if-eqz v4, :cond_7

    .line 228
    .line 229
    goto :goto_0

    .line 230
    :cond_7
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    invoke-static {v4}, Ljava/lang/System;->load(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 238
    .line 239
    .line 240
    move-result v4

    .line 241
    if-eqz v4, :cond_8

    .line 242
    .line 243
    const-string/jumbo v4, "HapticMediaPlayer so load success"

    .line 244
    .line 245
    .line 246
    invoke-static {v3, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 247
    .line 248
    .line 249
    :cond_8
    iput-boolean v7, p0, Lcom/immersion/stickersampleapp/HapticManager;->g:Z

    .line 250
    .line 251
    return v7

    .line 252
    :cond_9
    :goto_0
    invoke-direct {p0, v7}, Lcom/immersion/stickersampleapp/HapticManager;->j(Z)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    .line 256
    .line 257
    .line 258
    return v1

    .line 259
    :cond_a
    :goto_1
    invoke-direct {p0, v1}, Lcom/immersion/stickersampleapp/HapticManager;->j(Z)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 260
    .line 261
    .line 262
    return v1

    .line 263
    :catch_0
    move-exception v4

    .line 264
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 265
    .line 266
    .line 267
    move-result v5

    .line 268
    if-eqz v5, :cond_b

    .line 269
    .line 270
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 271
    .line 272
    .line 273
    :cond_b
    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    .line 274
    .line 275
    .line 276
    iput-boolean v1, p0, Lcom/immersion/stickersampleapp/HapticManager;->g:Z

    .line 277
    .line 278
    goto :goto_2

    .line 279
    :catch_1
    move-exception v4

    .line 280
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 281
    .line 282
    .line 283
    move-result v5

    .line 284
    if-eqz v5, :cond_c

    .line 285
    .line 286
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 287
    .line 288
    .line 289
    :cond_c
    iput-boolean v1, p0, Lcom/immersion/stickersampleapp/HapticManager;->g:Z

    .line 290
    .line 291
    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    .line 292
    .line 293
    .line 294
    :cond_d
    :goto_2
    invoke-direct {p0, v7}, Lcom/immersion/stickersampleapp/HapticManager;->j(Z)V

    .line 295
    .line 296
    .line 297
    return v1
.end method

.method private i()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/immersion/stickersampleapp/HapticManager;->d:Lcom/immersion/touchsensesdk/HapticMediaPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/immersion/touchsensesdk/HapticMediaPlayer;->dispose()I

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/immersion/stickersampleapp/HapticManager;->b:Ljava/util/List;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/immersion/stickersampleapp/HapticManager;->v()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/immersion/stickersampleapp/HapticManager;->b:Ljava/util/List;

    .line 16
    .line 17
    monitor-enter v0

    .line 18
    :try_start_0
    iget-object v1, p0, Lcom/immersion/stickersampleapp/HapticManager;->b:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 21
    .line 22
    .line 23
    monitor-exit v0

    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception v1

    .line 26
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    throw v1

    .line 28
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/immersion/stickersampleapp/HapticManager;->c:Ljava/util/HashMap;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 33
    .line 34
    .line 35
    :cond_2
    const/4 v0, 0x0

    .line 36
    iput-object v0, p0, Lcom/immersion/stickersampleapp/HapticManager;->d:Lcom/immersion/touchsensesdk/HapticMediaPlayer;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    iput-boolean v0, p0, Lcom/immersion/stickersampleapp/HapticManager;->a:Z

    .line 40
    .line 41
    return-void
.end method

.method private j(Z)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x4

    .line 8
    const-string/jumbo v1, "HapticManager doRequest so zip"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "HapticManager"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    sget v0, Lmqq/app/MobileQQ;->sProcessId:I

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    if-ne v0, v1, :cond_2

    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 31
    .line 32
    const-class v1, Lcom/tencent/mobileqq/earlydownload/api/IEarlyDownloadService;

    .line 33
    .line 34
    const-string/jumbo v2, ""

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/tencent/mobileqq/earlydownload/api/IEarlyDownloadService;

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    const-string/jumbo v1, "qq.android.poke.res_0625"

    .line 46
    .line 47
    .line 48
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/earlydownload/api/IEarlyDownloadService;->getEarlyHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/earlydownload/handler/b;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lcom/tencent/mobileqq/earlydownload/handler/PokeResHandler;

    .line 53
    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    if-eqz p1, :cond_1

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/tencent/mobileqq/earlydownload/handler/b;->o()Lcom/tencent/mobileqq/earlydownload/xmldata/XmlData;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iput v1, p1, Lcom/tencent/mobileqq/earlydownload/xmldata/XmlData;->loadState:I

    .line 64
    .line 65
    new-array v2, v1, [Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {p1, v2}, Lcom/tencent/mobileqq/earlydownload/a;->f(Lcom/tencent/mobileqq/earlydownload/xmldata/XmlData;[Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/earlydownload/handler/PokeResHandler;->I(Z)V

    .line 71
    .line 72
    .line 73
    :cond_2
    return-void
.end method

.method private k(Ljava/lang/String;)Lcom/immersion/stickersampleapp/HapticManager$a;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/immersion/stickersampleapp/HapticManager;->b:Ljava/util/List;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/immersion/stickersampleapp/HapticManager;->b:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lcom/immersion/stickersampleapp/HapticManager$a;

    .line 21
    .line 22
    invoke-static {v2}, Lcom/immersion/stickersampleapp/HapticManager$a;->b(Lcom/immersion/stickersampleapp/HapticManager$a;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    monitor-exit v0

    .line 33
    return-object v2

    .line 34
    :cond_1
    monitor-exit v0

    .line 35
    const/4 p1, 0x0

    .line 36
    return-object p1

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    throw p1
.end method

.method private l(ILjava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 1
    const-string/jumbo v0, ".hapt"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "HapticManager"

    .line 5
    .line 6
    .line 7
    const/16 v2, 0x400

    .line 8
    .line 9
    new-array v2, v2, [B

    .line 10
    .line 11
    const/4 v3, 0x2

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    :try_start_0
    iget-object v6, p0, Lcom/immersion/stickersampleapp/HapticManager;->e:Landroid/content/Context;

    .line 15
    .line 16
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    invoke-virtual {v6, p1}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    .line 21
    .line 22
    .line 23
    move-result-object p1
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_8
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    :try_start_1
    iget-object v6, p0, Lcom/immersion/stickersampleapp/HapticManager;->e:Landroid/content/Context;

    .line 25
    .line 26
    new-instance v7, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    invoke-virtual {v6, v7, v4}, Landroid/content/Context;->openFileOutput(Ljava/lang/String;I)Ljava/io/FileOutputStream;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-virtual {p1}, Ljava/io/InputStream;->available()I

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    :goto_0
    if-lez v6, :cond_0

    .line 50
    .line 51
    invoke-virtual {p1, v2}, Ljava/io/InputStream;->read([B)I

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    invoke-virtual {v5, v2, v4, v6}, Ljava/io/FileOutputStream;->write([BII)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/io/InputStream;->available()I

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    invoke-virtual {v5}, Ljava/io/FileOutputStream;->close()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 67
    .line 68
    .line 69
    :try_start_2
    invoke-virtual {v5}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :catch_0
    move-exception v1

    .line 74
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 75
    .line 76
    .line 77
    :goto_1
    :try_start_3
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_a

    .line 78
    .line 79
    .line 80
    goto :goto_8

    .line 81
    :catch_1
    move-exception v2

    .line 82
    goto :goto_2

    .line 83
    :catch_2
    move-exception v2

    .line 84
    goto :goto_4

    .line 85
    :catch_3
    move-exception v2

    .line 86
    goto :goto_6

    .line 87
    :catchall_0
    move-exception p2

    .line 88
    move-object p1, v5

    .line 89
    goto/16 :goto_9

    .line 90
    .line 91
    :catch_4
    move-exception v2

    .line 92
    move-object p1, v5

    .line 93
    :goto_2
    :try_start_4
    new-array v4, v4, [Ljava/lang/Object;

    .line 94
    .line 95
    invoke-static {v1, v3, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 96
    .line 97
    .line 98
    if-eqz v5, :cond_1

    .line 99
    .line 100
    :try_start_5
    invoke-virtual {v5}, Ljava/io/FileOutputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_5

    .line 101
    .line 102
    .line 103
    goto :goto_3

    .line 104
    :catch_5
    move-exception v1

    .line 105
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 106
    .line 107
    .line 108
    :cond_1
    :goto_3
    if-eqz p1, :cond_4

    .line 109
    .line 110
    :try_start_6
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_a

    .line 111
    .line 112
    .line 113
    goto :goto_8

    .line 114
    :catch_6
    move-exception v2

    .line 115
    move-object p1, v5

    .line 116
    :goto_4
    :try_start_7
    new-array v4, v4, [Ljava/lang/Object;

    .line 117
    .line 118
    invoke-static {v1, v3, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 119
    .line 120
    .line 121
    if-eqz v5, :cond_2

    .line 122
    .line 123
    :try_start_8
    invoke-virtual {v5}, Ljava/io/FileOutputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_7

    .line 124
    .line 125
    .line 126
    goto :goto_5

    .line 127
    :catch_7
    move-exception v1

    .line 128
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 129
    .line 130
    .line 131
    :cond_2
    :goto_5
    if-eqz p1, :cond_4

    .line 132
    .line 133
    :try_start_9
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_a

    .line 134
    .line 135
    .line 136
    goto :goto_8

    .line 137
    :catch_8
    move-exception v2

    .line 138
    move-object p1, v5

    .line 139
    :goto_6
    :try_start_a
    new-array v4, v4, [Ljava/lang/Object;

    .line 140
    .line 141
    invoke-static {v1, v3, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 142
    .line 143
    .line 144
    if-eqz v5, :cond_3

    .line 145
    .line 146
    :try_start_b
    invoke-virtual {v5}, Ljava/io/FileOutputStream;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_9

    .line 147
    .line 148
    .line 149
    goto :goto_7

    .line 150
    :catch_9
    move-exception v1

    .line 151
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 152
    .line 153
    .line 154
    :cond_3
    :goto_7
    if-eqz p1, :cond_4

    .line 155
    .line 156
    :try_start_c
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_a

    .line 157
    .line 158
    .line 159
    goto :goto_8

    .line 160
    :catch_a
    move-exception p1

    .line 161
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 162
    .line 163
    .line 164
    :cond_4
    :goto_8
    iget-object p1, p0, Lcom/immersion/stickersampleapp/HapticManager;->e:Landroid/content/Context;

    .line 165
    .line 166
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    new-instance v1, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    sget-object p1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 183
    .line 184
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    return-object p1

    .line 198
    :catchall_1
    move-exception p2

    .line 199
    :goto_9
    if-eqz v5, :cond_5

    .line 200
    .line 201
    :try_start_d
    invoke-virtual {v5}, Ljava/io/FileOutputStream;->close()V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_b

    .line 202
    .line 203
    .line 204
    goto :goto_a

    .line 205
    :catch_b
    move-exception v0

    .line 206
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 207
    .line 208
    .line 209
    :cond_5
    :goto_a
    if-eqz p1, :cond_6

    .line 210
    .line 211
    :try_start_e
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_c

    .line 212
    .line 213
    .line 214
    goto :goto_b

    .line 215
    :catch_c
    move-exception p1

    .line 216
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 217
    .line 218
    .line 219
    :cond_6
    :goto_b
    throw p2
.end method

.method public static declared-synchronized m()Lcom/immersion/stickersampleapp/HapticManager;
    .locals 2

    .line 1
    const-class v0, Lcom/immersion/stickersampleapp/HapticManager;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/immersion/stickersampleapp/HapticManager;->m:Lcom/immersion/stickersampleapp/HapticManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return-object v1

    .line 8
    :catchall_0
    move-exception v1

    .line 9
    monitor-exit v0

    .line 10
    throw v1
.end method

.method private n()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/immersion/stickersampleapp/HapticManager;->c:Ljava/util/HashMap;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string/jumbo v2, "SUCCESS"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/immersion/stickersampleapp/HapticManager;->c:Ljava/util/HashMap;

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string/jumbo v2, "MISSING_PERMISSIONS"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/immersion/stickersampleapp/HapticManager;->c:Ljava/util/HashMap;

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string/jumbo v2, "INVALID_PARAMETER"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/immersion/stickersampleapp/HapticManager;->c:Ljava/util/HashMap;

    .line 46
    .line 47
    const/4 v1, -0x1

    .line 48
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/immersion/stickersampleapp/HapticManager;->c:Ljava/util/HashMap;

    .line 56
    .line 57
    const/4 v1, -0x2

    .line 58
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const-string/jumbo v2, "INVALID_URI"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/immersion/stickersampleapp/HapticManager;->c:Ljava/util/HashMap;

    .line 69
    .line 70
    const/4 v1, -0x3

    .line 71
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    const-string/jumbo v2, "INVALID_EFFECT"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/immersion/stickersampleapp/HapticManager;->c:Ljava/util/HashMap;

    .line 82
    .line 83
    const/4 v1, -0x5

    .line 84
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    const-string/jumbo v2, "OUT_OF_MEMORY"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/immersion/stickersampleapp/HapticManager;->c:Ljava/util/HashMap;

    .line 95
    .line 96
    const/4 v1, -0x7

    .line 97
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    const-string/jumbo v2, "IO_ERROR"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lcom/immersion/stickersampleapp/HapticManager;->c:Ljava/util/HashMap;

    .line 108
    .line 109
    const/16 v1, -0x9

    .line 110
    .line 111
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    const-string/jumbo v2, "HAPT_NOT_READY"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Lcom/immersion/stickersampleapp/HapticManager;->c:Ljava/util/HashMap;

    .line 122
    .line 123
    const/16 v1, -0xa

    .line 124
    .line 125
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    const-string/jumbo v2, "TOO_MANY_EFFECTS"

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    iget-object v0, p0, Lcom/immersion/stickersampleapp/HapticManager;->c:Ljava/util/HashMap;

    .line 136
    .line 137
    const/16 v1, -0xb

    .line 138
    .line 139
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    const-string/jumbo v2, "PLAYER_NOT_INITIALIZED"

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    iget-object v0, p0, Lcom/immersion/stickersampleapp/HapticManager;->c:Ljava/util/HashMap;

    .line 150
    .line 151
    const/4 v1, 0x3

    .line 152
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    const-string/jumbo v2, "INVALID_CREDENTIALS"

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    iget-object v0, p0, Lcom/immersion/stickersampleapp/HapticManager;->c:Ljava/util/HashMap;

    .line 163
    .line 164
    const/16 v1, -0xc

    .line 165
    .line 166
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    const-string/jumbo v2, "TOO_MANY_CONCURRENT_EFFECTS"

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    iget-object v0, p0, Lcom/immersion/stickersampleapp/HapticManager;->c:Ljava/util/HashMap;

    .line 177
    .line 178
    const/16 v1, -0xd

    .line 179
    .line 180
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    const-string/jumbo v2, "INVALID_STATE"

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    iget-object v0, p0, Lcom/immersion/stickersampleapp/HapticManager;->c:Ljava/util/HashMap;

    .line 191
    .line 192
    const/16 v1, -0xe

    .line 193
    .line 194
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    const-string/jumbo v2, "LIB_VERSION_NOT_FOUND"

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    return-void
.end method

.method private declared-synchronized o()V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lcom/immersion/stickersampleapp/HapticManager;->n()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    :try_start_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const-string/jumbo v1, "HapticManager"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "start create HapticMediaPlayer"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v1, p0, Lcom/immersion/stickersampleapp/HapticManager;->e:Landroid/content/Context;

    .line 22
    .line 23
    const-string/jumbo v2, "d449069abbf775f15a17602efed01328f36864b2c5af513c946db5ae4b2e7c03"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, "Rc#aX%L*"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v4, "tkcn.pmtvmimmersion.com"

    .line 30
    .line 31
    .line 32
    iget-object v5, p0, Lcom/immersion/stickersampleapp/HapticManager;->f:Lcom/immersion/stickersampleapp/b;

    .line 33
    .line 34
    invoke-static {v1, v2, v3, v4, v5}, Lcom/immersion/touchsensesdk/HapticMediaPlayer;->create(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/immersion/touchsensesdk/AsyncConnectionProxy;)Lcom/immersion/touchsensesdk/HapticMediaPlayer;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iput-object v1, p0, Lcom/immersion/stickersampleapp/HapticManager;->d:Lcom/immersion/touchsensesdk/HapticMediaPlayer;

    .line 39
    .line 40
    if-eqz v1, :cond_3

    .line 41
    .line 42
    const/16 v2, 0x28

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Lcom/immersion/touchsensesdk/HapticMediaPlayer;->getPlayerInfo(I)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    new-instance v2, Ljava/lang/Exception;

    .line 52
    .line 53
    new-instance v3, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v4, "Error creating HapticMediaPlayer. Error: "

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget-object v4, p0, Lcom/immersion/stickersampleapp/HapticManager;->c:Ljava/util/HashMap;

    .line 65
    .line 66
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v4, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-direct {v2, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 87
    :catch_0
    move-exception v1

    .line 88
    :try_start_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_2

    .line 93
    .line 94
    const-string/jumbo v2, "HapticManager"

    .line 95
    .line 96
    .line 97
    const-string/jumbo v3, "HapticMediaPlayer create fail"

    .line 98
    .line 99
    .line 100
    invoke-static {v2, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    const-string/jumbo v2, "HapticManager"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :cond_2
    const/4 v0, 0x0

    .line 114
    iput-boolean v0, p0, Lcom/immersion/stickersampleapp/HapticManager;->g:Z

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :catch_1
    move-exception v1

    .line 118
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-eqz v2, :cond_3

    .line 123
    .line 124
    const-string/jumbo v2, "HapticManager"

    .line 125
    .line 126
    .line 127
    const-string/jumbo v3, "HapticMediaPlayer create fail 1"

    .line 128
    .line 129
    .line 130
    invoke-static {v2, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 131
    .line 132
    .line 133
    const-string/jumbo v2, "HapticManager"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 141
    .line 142
    .line 143
    :cond_3
    :goto_0
    monitor-exit p0

    .line 144
    return-void

    .line 145
    :catchall_0
    move-exception v0

    .line 146
    monitor-exit p0

    .line 147
    throw v0
.end method

.method private p()V
    .locals 11

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "chat_item_for_qq666"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "chat_item_for_likeplus"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "chat_item_for_qqbixin_light"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "chat_item_for_qqbixin_strong"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "chat_item_for_qqheartbroken"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "chat_item_for_qqlikenew"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "chat_item_for_qqpokenew"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "chat_item_for_qqultnew"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "chat_item_for_sticker40"

    .line 33
    .line 34
    .line 35
    filled-new-array/range {v2 .. v10}, [Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const/4 v3, 0x0

    .line 40
    :goto_0
    if-ge v3, v0, :cond_0

    .line 41
    .line 42
    aget v4, v1, v3

    .line 43
    .line 44
    aget-object v5, v2, v3

    .line 45
    .line 46
    invoke-direct {p0, v4, v5}, Lcom/immersion/stickersampleapp/HapticManager;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    iget-object v5, p0, Lcom/immersion/stickersampleapp/HapticManager;->d:Lcom/immersion/touchsensesdk/HapticMediaPlayer;

    .line 51
    .line 52
    const/4 v6, 0x1

    .line 53
    invoke-virtual {v5, v4, v6}, Lcom/immersion/touchsensesdk/HapticMediaPlayer;->addResource(Ljava/lang/String;I)I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    iget-object v5, p0, Lcom/immersion/stickersampleapp/HapticManager;->b:Ljava/util/List;

    .line 58
    .line 59
    monitor-enter v5

    .line 60
    :try_start_0
    iget-object v6, p0, Lcom/immersion/stickersampleapp/HapticManager;->b:Ljava/util/List;

    .line 61
    .line 62
    new-instance v7, Lcom/immersion/stickersampleapp/HapticManager$a;

    .line 63
    .line 64
    aget-object v8, v2, v3

    .line 65
    .line 66
    invoke-direct {v7, p0, v8, v4}, Lcom/immersion/stickersampleapp/HapticManager$a;-><init>(Lcom/immersion/stickersampleapp/HapticManager;Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    monitor-exit v5

    .line 73
    add-int/lit8 v3, v3, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :catchall_0
    move-exception v0

    .line 77
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    throw v0

    .line 79
    :cond_0
    return-void

    .line 80
    nop

    .line 81
    :array_0
    .array-data 4
        0x7f11003d
        0x7f11003c
        0x7f11003e
        0x7f11003f
        0x7f110040
        0x7f110041
        0x7f110042
        0x7f110043
        0x7f110044
    .end array-data
.end method

.method private z(I)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/immersion/stickersampleapp/HapticManager;->y()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    if-gez p1, :cond_1

    .line 10
    .line 11
    return v1

    .line 12
    :cond_1
    const/4 p1, 0x1

    .line 13
    return p1
.end method


# virtual methods
.method public d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "HapticManager"

    .line 8
    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "add effect from sd card, effectName: "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "."

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const/4 v2, 0x2

    .line 35
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 39
    .line 40
    invoke-direct {v0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    const/4 v1, 0x1

    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    const-string/jumbo p2, "HapticManager"

    .line 51
    .line 52
    .line 53
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v2, "vas poke shock file "

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo p1, " not exists."

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_1
    iget-object v0, p0, Lcom/immersion/stickersampleapp/HapticManager;->b:Ljava/util/List;

    .line 82
    .line 83
    monitor-enter v0

    .line 84
    :try_start_0
    iget-object v2, p0, Lcom/immersion/stickersampleapp/HapticManager;->b:Ljava/util/List;

    .line 85
    .line 86
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-eqz v3, :cond_3

    .line 95
    .line 96
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    check-cast v3, Lcom/immersion/stickersampleapp/HapticManager$a;

    .line 101
    .line 102
    invoke-static {v3}, Lcom/immersion/stickersampleapp/HapticManager$a;->b(Lcom/immersion/stickersampleapp/HapticManager$a;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-eqz v3, :cond_2

    .line 111
    .line 112
    monitor-exit v0

    .line 113
    return-void

    .line 114
    :cond_3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 115
    iget-object v0, p0, Lcom/immersion/stickersampleapp/HapticManager;->d:Lcom/immersion/touchsensesdk/HapticMediaPlayer;

    .line 116
    .line 117
    if-eqz v0, :cond_4

    .line 118
    .line 119
    invoke-virtual {v0, p2, v1}, Lcom/immersion/touchsensesdk/HapticMediaPlayer;->addResource(Ljava/lang/String;I)I

    .line 120
    .line 121
    .line 122
    move-result p2

    .line 123
    iget-object v0, p0, Lcom/immersion/stickersampleapp/HapticManager;->b:Ljava/util/List;

    .line 124
    .line 125
    monitor-enter v0

    .line 126
    :try_start_1
    iget-object v2, p0, Lcom/immersion/stickersampleapp/HapticManager;->b:Ljava/util/List;

    .line 127
    .line 128
    new-instance v3, Lcom/immersion/stickersampleapp/HapticManager$a;

    .line 129
    .line 130
    invoke-direct {v3, p0, p1, p2}, Lcom/immersion/stickersampleapp/HapticManager$a;-><init>(Lcom/immersion/stickersampleapp/HapticManager;Ljava/lang/String;I)V

    .line 131
    .line 132
    .line 133
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 137
    const-string/jumbo p2, "HapticManager"

    .line 138
    .line 139
    .line 140
    new-instance v0, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    .line 144
    .line 145
    const-string/jumbo v2, "vas poke shock file "

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string/jumbo p1, " load success."

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 165
    .line 166
    .line 167
    goto :goto_0

    .line 168
    :catchall_0
    move-exception p1

    .line 169
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 170
    throw p1

    .line 171
    :cond_4
    const-string/jumbo p2, "HapticManager"

    .line 172
    .line 173
    .line 174
    new-instance v0, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 177
    .line 178
    .line 179
    const-string/jumbo v2, "vas poke shock file "

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    const-string/jumbo p1, " load failure, because mHapticMediaPlayer is null."

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 199
    .line 200
    .line 201
    :goto_0
    return-void

    .line 202
    :catchall_1
    move-exception p1

    .line 203
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 204
    throw p1
.end method

.method public e()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/immersion/stickersampleapp/HapticManager;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    monitor-enter p0

    .line 7
    :try_start_0
    invoke-virtual {p0}, Lcom/immersion/stickersampleapp/HapticManager;->y()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/immersion/stickersampleapp/HapticManager;->p()V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Lcom/immersion/stickersampleapp/HapticManager;->a:Z

    .line 18
    .line 19
    :cond_1
    monitor-exit p0

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v0
.end method

.method public g(Ljava/io/File;Ljava/io/File;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    invoke-virtual {p2}, Ljava/io/File;->createNewFile()Z

    .line 4
    .line 5
    .line 6
    new-instance v2, Ljava/io/FileInputStream;

    .line 7
    .line 8
    invoke-direct {v2, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 9
    .line 10
    .line 11
    :try_start_1
    new-instance p1, Ljava/io/FileOutputStream;

    .line 12
    .line 13
    invoke-direct {p1, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 14
    .line 15
    .line 16
    const/16 p2, 0x400

    .line 17
    .line 18
    :try_start_2
    new-array p2, p2, [B

    .line 19
    .line 20
    :goto_0
    invoke-virtual {v2, p2}, Ljava/io/FileInputStream;->read([B)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-lez v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {p1, p2, v0, v1}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    :try_start_3
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :catch_0
    move-exception p2

    .line 35
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 36
    .line 37
    .line 38
    :goto_1
    :try_start_4
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :catch_1
    move-exception p1

    .line 43
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 44
    .line 45
    .line 46
    :goto_2
    const/4 v0, 0x1

    .line 47
    goto :goto_7

    .line 48
    :catchall_0
    move-exception p2

    .line 49
    goto :goto_3

    .line 50
    :catch_2
    move-exception p2

    .line 51
    goto :goto_4

    .line 52
    :catchall_1
    move-exception p2

    .line 53
    move-object p1, v1

    .line 54
    :goto_3
    move-object v1, v2

    .line 55
    goto :goto_8

    .line 56
    :catch_3
    move-exception p2

    .line 57
    move-object p1, v1

    .line 58
    :goto_4
    move-object v1, v2

    .line 59
    goto :goto_5

    .line 60
    :catchall_2
    move-exception p2

    .line 61
    move-object p1, v1

    .line 62
    goto :goto_8

    .line 63
    :catch_4
    move-exception p2

    .line 64
    move-object p1, v1

    .line 65
    :goto_5
    :try_start_5
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 66
    .line 67
    .line 68
    if-eqz v1, :cond_1

    .line 69
    .line 70
    :try_start_6
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_5

    .line 71
    .line 72
    .line 73
    goto :goto_6

    .line 74
    :catch_5
    move-exception p2

    .line 75
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 76
    .line 77
    .line 78
    :cond_1
    :goto_6
    if-eqz p1, :cond_2

    .line 79
    .line 80
    :try_start_7
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_6

    .line 81
    .line 82
    .line 83
    goto :goto_7

    .line 84
    :catch_6
    move-exception p1

    .line 85
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 86
    .line 87
    .line 88
    :cond_2
    :goto_7
    return v0

    .line 89
    :catchall_3
    move-exception p2

    .line 90
    :goto_8
    if-eqz v1, :cond_3

    .line 91
    .line 92
    :try_start_8
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_7

    .line 93
    .line 94
    .line 95
    goto :goto_9

    .line 96
    :catch_7
    move-exception v0

    .line 97
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 98
    .line 99
    .line 100
    :cond_3
    :goto_9
    if-eqz p1, :cond_4

    .line 101
    .line 102
    :try_start_9
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_8

    .line 103
    .line 104
    .line 105
    goto :goto_a

    .line 106
    :catch_8
    move-exception p1

    .line 107
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 108
    .line 109
    .line 110
    :cond_4
    :goto_a
    throw p2
.end method

.method public declared-synchronized h()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/immersion/stickersampleapp/HapticManager;->f:Lcom/immersion/stickersampleapp/b;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {v0, v1}, Lcom/immersion/stickersampleapp/b;->setConnection(Lcom/immersion/touchsensesdk/IConnection;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/immersion/stickersampleapp/HapticManager;->i()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    monitor-exit p0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    monitor-exit p0

    .line 15
    throw v0
.end method

.method public q(I)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/immersion/stickersampleapp/HapticManager;->y()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/immersion/stickersampleapp/HapticManager;->d:Lcom/immersion/touchsensesdk/HapticMediaPlayer;

    .line 8
    .line 9
    const/16 v1, 0x33

    .line 10
    .line 11
    invoke-virtual {v0, p1, v1}, Lcom/immersion/touchsensesdk/HapticMediaPlayer;->getEffectInfo(II)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const/16 v0, 0x15

    .line 16
    .line 17
    if-ne p1, v0, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    :goto_0
    return p1
.end method

.method public r(I)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/immersion/stickersampleapp/HapticManager;->z(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/immersion/stickersampleapp/HapticManager;->d:Lcom/immersion/touchsensesdk/HapticMediaPlayer;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/immersion/touchsensesdk/HapticMediaPlayer;->pause(I)I

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public s(Ljava/lang/String;I)I
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Lcom/immersion/stickersampleapp/HapticManager;->t(Ljava/lang/String;IZ)I

    .line 3
    .line 4
    .line 5
    move-result p2

    .line 6
    if-lez p2, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    :cond_0
    move v4, v0

    .line 10
    new-instance v9, Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lcom/tencent/qphone/base/BaseConstants;->RDM_NoChangeFailCode:Ljava/lang/String;

    .line 16
    .line 17
    const-string/jumbo v1, ""

    .line 18
    .line 19
    .line 20
    invoke-virtual {v9, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, "effectName"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v9, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/mobileqq/mqsafeedit/BaseApplication;->getContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {p1}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const/4 v2, 0x0

    .line 38
    const-string/jumbo v3, "pokeEffectSucessRate"

    .line 39
    .line 40
    .line 41
    const-wide/16 v5, 0x0

    .line 42
    .line 43
    const-wide/16 v7, 0x0

    .line 44
    .line 45
    const-string/jumbo v10, ""

    .line 46
    .line 47
    .line 48
    invoke-virtual/range {v1 .. v10}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iget-object v0, p0, Lcom/immersion/stickersampleapp/HapticManager;->j:Lcom/immersion/stickersampleapp/HapticManager$ClockTask;

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Lmqq/os/MqqHandler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 58
    .line 59
    .line 60
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iget-object v0, p0, Lcom/immersion/stickersampleapp/HapticManager;->j:Lcom/immersion/stickersampleapp/HapticManager$ClockTask;

    .line 65
    .line 66
    const-wide/32 v1, 0xea60

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v0, v1, v2}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 70
    .line 71
    .line 72
    return p2
.end method

.method public t(Ljava/lang/String;IZ)I
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    const-string/jumbo v0, "TouchEffect"

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eqz p3, :cond_0

    .line 10
    .line 11
    new-instance p3, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "playEffect: "

    .line 17
    .line 18
    .line 19
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    invoke-static {v0, v1, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-virtual {p0}, Lcom/immersion/stickersampleapp/HapticManager;->y()Z

    .line 33
    .line 34
    .line 35
    move-result p3

    .line 36
    const/4 v2, -0x1

    .line 37
    if-nez p3, :cond_1

    .line 38
    .line 39
    return v2

    .line 40
    :cond_1
    invoke-virtual {p0}, Lcom/immersion/stickersampleapp/HapticManager;->e()V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0, p1}, Lcom/immersion/stickersampleapp/HapticManager;->k(Ljava/lang/String;)Lcom/immersion/stickersampleapp/HapticManager$a;

    .line 44
    .line 45
    .line 46
    move-result-object p3

    .line 47
    const-string/jumbo v3, "HapticManager"

    .line 48
    .line 49
    .line 50
    if-nez p3, :cond_3

    .line 51
    .line 52
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    if-eqz p2, :cond_2

    .line 57
    .line 58
    new-instance p2, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo p3, "No effect added with name "

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-static {v3, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_2
    return v2

    .line 80
    :cond_3
    invoke-virtual {p0}, Lcom/immersion/stickersampleapp/HapticManager;->v()V

    .line 81
    .line 82
    .line 83
    invoke-static {p3}, Lcom/immersion/stickersampleapp/HapticManager$a;->c(Lcom/immersion/stickersampleapp/HapticManager$a;)I

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-gez v4, :cond_5

    .line 88
    .line 89
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    if-eqz p2, :cond_4

    .line 94
    .line 95
    new-instance p2, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    const-string/jumbo p3, "Invalid resource id for effect with name "

    .line 101
    .line 102
    .line 103
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string/jumbo p1, "! Error code returned = "

    .line 110
    .line 111
    .line 112
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    iget-object p1, p0, Lcom/immersion/stickersampleapp/HapticManager;->c:Ljava/util/HashMap;

    .line 116
    .line 117
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object p3

    .line 121
    invoke-virtual {p1, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    check-cast p1, Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 135
    .line 136
    .line 137
    :cond_4
    return v2

    .line 138
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    if-eqz v2, :cond_6

    .line 143
    .line 144
    new-instance v2, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 147
    .line 148
    .line 149
    const-string/jumbo v5, "resource id:"

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 163
    .line 164
    .line 165
    :cond_6
    iget-object v2, p0, Lcom/immersion/stickersampleapp/HapticManager;->d:Lcom/immersion/touchsensesdk/HapticMediaPlayer;

    .line 166
    .line 167
    invoke-virtual {v2, v4, p2}, Lcom/immersion/touchsensesdk/HapticMediaPlayer;->play(II)I

    .line 168
    .line 169
    .line 170
    move-result p2

    .line 171
    if-gez p2, :cond_7

    .line 172
    .line 173
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 174
    .line 175
    .line 176
    move-result p3

    .line 177
    if-eqz p3, :cond_8

    .line 178
    .line 179
    new-instance p3, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 182
    .line 183
    .line 184
    const-string/jumbo v0, "Error while playing haptic effect with name "

    .line 185
    .line 186
    .line 187
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string/jumbo p1, "! Error returned = "

    .line 194
    .line 195
    .line 196
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    iget-object p1, p0, Lcom/immersion/stickersampleapp/HapticManager;->c:Ljava/util/HashMap;

    .line 200
    .line 201
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    check-cast p1, Ljava/lang/String;

    .line 210
    .line 211
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    invoke-static {v3, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 219
    .line 220
    .line 221
    goto :goto_0

    .line 222
    :cond_7
    invoke-static {p3, p2}, Lcom/immersion/stickersampleapp/HapticManager$a;->d(Lcom/immersion/stickersampleapp/HapticManager$a;I)V

    .line 223
    .line 224
    .line 225
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 226
    .line 227
    .line 228
    move-result p1

    .line 229
    if-eqz p1, :cond_8

    .line 230
    .line 231
    new-instance p1, Ljava/lang/StringBuilder;

    .line 232
    .line 233
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 234
    .line 235
    .line 236
    const-string/jumbo v2, "effect id:"

    .line 237
    .line 238
    .line 239
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-static {p3}, Lcom/immersion/stickersampleapp/HapticManager$a;->a(Lcom/immersion/stickersampleapp/HapticManager$a;)I

    .line 243
    .line 244
    .line 245
    move-result p3

    .line 246
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 254
    .line 255
    .line 256
    :cond_8
    :goto_0
    return p2
.end method

.method public u(I)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/immersion/stickersampleapp/HapticManager;->z(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/immersion/stickersampleapp/HapticManager;->d:Lcom/immersion/touchsensesdk/HapticMediaPlayer;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/immersion/touchsensesdk/HapticMediaPlayer;->resume(I)I

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public v()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "TouchEffect"

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    const-string/jumbo v2, "stopAll"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/immersion/stickersampleapp/HapticManager;->d:Lcom/immersion/touchsensesdk/HapticMediaPlayer;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iget-object v0, p0, Lcom/immersion/stickersampleapp/HapticManager;->b:Ljava/util/List;

    .line 23
    .line 24
    monitor-enter v0

    .line 25
    :try_start_0
    iget-object v1, p0, Lcom/immersion/stickersampleapp/HapticManager;->b:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Lcom/immersion/stickersampleapp/HapticManager$a;

    .line 42
    .line 43
    invoke-static {v2}, Lcom/immersion/stickersampleapp/HapticManager$a;->a(Lcom/immersion/stickersampleapp/HapticManager$a;)I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-lez v2, :cond_2

    .line 48
    .line 49
    invoke-virtual {p0, v2}, Lcom/immersion/stickersampleapp/HapticManager;->q(I)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_2

    .line 54
    .line 55
    invoke-virtual {p0, v2}, Lcom/immersion/stickersampleapp/HapticManager;->w(I)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    monitor-exit v0

    .line 60
    return-void

    .line 61
    :catchall_0
    move-exception v1

    .line 62
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    throw v1
.end method

.method public w(I)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "stopEffect: "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "TouchEffect"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, Lcom/immersion/stickersampleapp/HapticManager;->d:Lcom/immersion/touchsensesdk/HapticMediaPlayer;

    .line 33
    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    invoke-direct {p0, p1}, Lcom/immersion/stickersampleapp/HapticManager;->z(I)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    iget-object v0, p0, Lcom/immersion/stickersampleapp/HapticManager;->d:Lcom/immersion/touchsensesdk/HapticMediaPlayer;

    .line 45
    .line 46
    invoke-virtual {v0, p1}, Lcom/immersion/touchsensesdk/HapticMediaPlayer;->stop(I)I

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public x(II)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/immersion/stickersampleapp/HapticManager;->z(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0, p1}, Lcom/immersion/stickersampleapp/HapticManager;->q(I)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    iget-object v0, p0, Lcom/immersion/stickersampleapp/HapticManager;->d:Lcom/immersion/touchsensesdk/HapticMediaPlayer;

    .line 16
    .line 17
    int-to-long v1, p2

    .line 18
    invoke-virtual {v0, p1, v1, v2}, Lcom/immersion/touchsensesdk/HapticMediaPlayer;->update(IJ)I

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public declared-synchronized y()Z
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/immersion/stickersampleapp/HapticManager;->d:Lcom/immersion/touchsensesdk/HapticMediaPlayer;

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    iget-boolean v0, p0, Lcom/immersion/stickersampleapp/HapticManager;->g:Z

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    iget-boolean v0, p0, Lcom/immersion/stickersampleapp/HapticManager;->h:Z

    .line 13
    .line 14
    if-nez v0, :cond_2

    .line 15
    .line 16
    iput-boolean v1, p0, Lcom/immersion/stickersampleapp/HapticManager;->h:Z

    .line 17
    .line 18
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v3}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    if-ne v0, v3, :cond_0

    .line 31
    .line 32
    iget-object v0, p0, Lcom/immersion/stickersampleapp/HapticManager;->i:Lcom/immersion/stickersampleapp/HapticManager$InitHMPRunnable;

    .line 33
    .line 34
    const/16 v3, 0xa

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    invoke-static {v0, v3, v4, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-object v0, p0, Lcom/immersion/stickersampleapp/HapticManager;->i:Lcom/immersion/stickersampleapp/HapticManager$InitHMPRunnable;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/immersion/stickersampleapp/HapticManager$InitHMPRunnable;->run()V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-direct {p0}, Lcom/immersion/stickersampleapp/HapticManager;->o()V

    .line 48
    .line 49
    .line 50
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/immersion/stickersampleapp/HapticManager;->d:Lcom/immersion/touchsensesdk/HapticMediaPlayer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    move v1, v2

    .line 56
    :goto_1
    monitor-exit p0

    .line 57
    return v1

    .line 58
    :catchall_0
    move-exception v0

    .line 59
    monitor-exit p0

    .line 60
    throw v0
.end method
