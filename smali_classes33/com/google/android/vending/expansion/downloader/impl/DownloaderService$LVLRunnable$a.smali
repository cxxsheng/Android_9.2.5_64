.class Lcom/google/android/vending/expansion/downloader/impl/DownloaderService$LVLRunnable$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/google/android/vending/licensing/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/android/vending/expansion/downloader/impl/DownloaderService$LVLRunnable;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/google/android/vending/licensing/b;

.field final synthetic b:Lcom/google/android/vending/expansion/downloader/impl/DownloaderService$LVLRunnable;


# direct methods
.method constructor <init>(Lcom/google/android/vending/expansion/downloader/impl/DownloaderService$LVLRunnable;Lcom/google/android/vending/licensing/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/vending/expansion/downloader/impl/DownloaderService$LVLRunnable$a;->b:Lcom/google/android/vending/expansion/downloader/impl/DownloaderService$LVLRunnable;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/google/android/vending/expansion/downloader/impl/DownloaderService$LVLRunnable$a;->a:Lcom/google/android/vending/licensing/b;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public allow(I)V
    .locals 14

    .line 1
    const/4 p1, 0x0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/google/android/vending/expansion/downloader/impl/DownloaderService$LVLRunnable$a;->a:Lcom/google/android/vending/licensing/b;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/google/android/vending/licensing/b;->g()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iget-object v1, p0, Lcom/google/android/vending/expansion/downloader/impl/DownloaderService$LVLRunnable$a;->b:Lcom/google/android/vending/expansion/downloader/impl/DownloaderService$LVLRunnable;

    .line 9
    .line 10
    iget-object v1, v1, Lcom/google/android/vending/expansion/downloader/impl/DownloaderService$LVLRunnable;->d:Landroid/content/Context;

    .line 11
    .line 12
    invoke-static {v1}, Lcom/google/android/vending/expansion/downloader/impl/c;->a(Landroid/content/Context;)Lcom/google/android/vending/expansion/downloader/impl/c;

    .line 13
    .line 14
    .line 15
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    const-string/jumbo v8, "LVLDL"

    .line 17
    .line 18
    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    move v9, p1

    .line 22
    move v10, v9

    .line 23
    :goto_0
    if-ge v9, v0, :cond_4

    .line 24
    .line 25
    :try_start_1
    iget-object v2, p0, Lcom/google/android/vending/expansion/downloader/impl/DownloaderService$LVLRunnable$a;->a:Lcom/google/android/vending/licensing/b;

    .line 26
    .line 27
    invoke-virtual {v2, v9}, Lcom/google/android/vending/licensing/b;->d(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    if-eqz v5, :cond_2

    .line 32
    .line 33
    new-instance v11, Lcom/google/android/vending/expansion/downloader/impl/a;

    .line 34
    .line 35
    iget-object v2, p0, Lcom/google/android/vending/expansion/downloader/impl/DownloaderService$LVLRunnable$a;->b:Lcom/google/android/vending/expansion/downloader/impl/DownloaderService$LVLRunnable;

    .line 36
    .line 37
    iget-object v2, v2, Lcom/google/android/vending/expansion/downloader/impl/DownloaderService$LVLRunnable;->d:Landroid/content/Context;

    .line 38
    .line 39
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-direct {v11, v9, v5, v2}, Lcom/google/android/vending/expansion/downloader/impl/a;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v2, p0, Lcom/google/android/vending/expansion/downloader/impl/DownloaderService$LVLRunnable$a;->a:Lcom/google/android/vending/licensing/b;

    .line 47
    .line 48
    invoke-virtual {v2, v9}, Lcom/google/android/vending/licensing/b;->e(I)J

    .line 49
    .line 50
    .line 51
    move-result-wide v12

    .line 52
    iget-object v2, p0, Lcom/google/android/vending/expansion/downloader/impl/DownloaderService$LVLRunnable$a;->b:Lcom/google/android/vending/expansion/downloader/impl/DownloaderService$LVLRunnable;

    .line 53
    .line 54
    iget-object v2, v2, Lcom/google/android/vending/expansion/downloader/impl/DownloaderService$LVLRunnable;->this$0:Lcom/google/android/vending/expansion/downloader/impl/DownloaderService;

    .line 55
    .line 56
    move-object v3, v1

    .line 57
    move v4, v9

    .line 58
    move-wide v6, v12

    .line 59
    invoke-virtual/range {v2 .. v7}, Lcom/google/android/vending/expansion/downloader/impl/DownloaderService;->x(Lcom/google/android/vending/expansion/downloader/impl/c;ILjava/lang/String;J)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_0

    .line 64
    .line 65
    or-int/lit8 v10, v10, -0x1

    .line 66
    .line 67
    invoke-virtual {v11}, Lcom/google/android/vending/expansion/downloader/impl/a;->a()V

    .line 68
    .line 69
    .line 70
    iget-object v2, p0, Lcom/google/android/vending/expansion/downloader/impl/DownloaderService$LVLRunnable$a;->a:Lcom/google/android/vending/licensing/b;

    .line 71
    .line 72
    invoke-virtual {v2, v9}, Lcom/google/android/vending/licensing/b;->f(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    iput-object v2, v11, Lcom/google/android/vending/expansion/downloader/impl/a;->a:Ljava/lang/String;

    .line 77
    .line 78
    iput-wide v12, v11, Lcom/google/android/vending/expansion/downloader/impl/a;->e:J

    .line 79
    .line 80
    iput v10, v11, Lcom/google/android/vending/expansion/downloader/impl/a;->h:I

    .line 81
    .line 82
    invoke-virtual {v1, v11}, Lcom/google/android/vending/expansion/downloader/impl/c;->j(Lcom/google/android/vending/expansion/downloader/impl/a;)Z

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_0
    iget-object v2, v11, Lcom/google/android/vending/expansion/downloader/impl/a;->c:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v1, v2}, Lcom/google/android/vending/expansion/downloader/impl/c;->c(Ljava/lang/String;)Lcom/google/android/vending/expansion/downloader/impl/a;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    const/16 v3, 0xc8

    .line 93
    .line 94
    if-nez v2, :cond_1

    .line 95
    .line 96
    new-instance v2, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string/jumbo v4, "file "

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    iget-object v4, v11, Lcom/google/android/vending/expansion/downloader/impl/a;->c:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string/jumbo v4, " found. Not downloading."

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-static {v8, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 123
    .line 124
    .line 125
    iput v3, v11, Lcom/google/android/vending/expansion/downloader/impl/a;->h:I

    .line 126
    .line 127
    iput-wide v12, v11, Lcom/google/android/vending/expansion/downloader/impl/a;->e:J

    .line 128
    .line 129
    iput-wide v12, v11, Lcom/google/android/vending/expansion/downloader/impl/a;->f:J

    .line 130
    .line 131
    iget-object v2, p0, Lcom/google/android/vending/expansion/downloader/impl/DownloaderService$LVLRunnable$a;->a:Lcom/google/android/vending/licensing/b;

    .line 132
    .line 133
    invoke-virtual {v2, v9}, Lcom/google/android/vending/licensing/b;->f(I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    iput-object v2, v11, Lcom/google/android/vending/expansion/downloader/impl/a;->a:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {v1, v11}, Lcom/google/android/vending/expansion/downloader/impl/c;->j(Lcom/google/android/vending/expansion/downloader/impl/a;)Z

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_1
    iget v4, v2, Lcom/google/android/vending/expansion/downloader/impl/a;->h:I

    .line 144
    .line 145
    if-eq v4, v3, :cond_2

    .line 146
    .line 147
    iget-object v3, p0, Lcom/google/android/vending/expansion/downloader/impl/DownloaderService$LVLRunnable$a;->a:Lcom/google/android/vending/licensing/b;

    .line 148
    .line 149
    invoke-virtual {v3, v9}, Lcom/google/android/vending/licensing/b;->f(I)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    iput-object v3, v2, Lcom/google/android/vending/expansion/downloader/impl/a;->a:Ljava/lang/String;

    .line 154
    .line 155
    invoke-virtual {v1, v2}, Lcom/google/android/vending/expansion/downloader/impl/c;->j(Lcom/google/android/vending/expansion/downloader/impl/a;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 156
    .line 157
    .line 158
    or-int/lit8 v10, v10, -0x1

    .line 159
    .line 160
    :cond_2
    :goto_1
    add-int/lit8 v9, v9, 0x1

    .line 161
    .line 162
    goto/16 :goto_0

    .line 163
    .line 164
    :cond_3
    move v10, p1

    .line 165
    :cond_4
    :try_start_2
    iget-object v0, p0, Lcom/google/android/vending/expansion/downloader/impl/DownloaderService$LVLRunnable$a;->b:Lcom/google/android/vending/expansion/downloader/impl/DownloaderService$LVLRunnable;

    .line 166
    .line 167
    iget-object v0, v0, Lcom/google/android/vending/expansion/downloader/impl/DownloaderService$LVLRunnable;->d:Landroid/content/Context;

    .line 168
    .line 169
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    iget-object v2, p0, Lcom/google/android/vending/expansion/downloader/impl/DownloaderService$LVLRunnable$a;->b:Lcom/google/android/vending/expansion/downloader/impl/DownloaderService$LVLRunnable;

    .line 174
    .line 175
    iget-object v2, v2, Lcom/google/android/vending/expansion/downloader/impl/DownloaderService$LVLRunnable;->d:Landroid/content/Context;

    .line 176
    .line 177
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    invoke-static {v0, v2, p1}, Lcom/tencent/qmethod/pandoraex/monitor/InstalledAppListMonitor;->getPackageInfo(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 186
    .line 187
    invoke-virtual {v1, v0, v10}, Lcom/google/android/vending/expansion/downloader/impl/c;->o(II)Z

    .line 188
    .line 189
    .line 190
    iget-object v0, p0, Lcom/google/android/vending/expansion/downloader/impl/DownloaderService$LVLRunnable$a;->b:Lcom/google/android/vending/expansion/downloader/impl/DownloaderService$LVLRunnable;

    .line 191
    .line 192
    iget-object v0, v0, Lcom/google/android/vending/expansion/downloader/impl/DownloaderService$LVLRunnable;->this$0:Lcom/google/android/vending/expansion/downloader/impl/DownloaderService;

    .line 193
    .line 194
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    iget-object v1, p0, Lcom/google/android/vending/expansion/downloader/impl/DownloaderService$LVLRunnable$a;->b:Lcom/google/android/vending/expansion/downloader/impl/DownloaderService$LVLRunnable;

    .line 199
    .line 200
    iget-object v2, v1, Lcom/google/android/vending/expansion/downloader/impl/DownloaderService$LVLRunnable;->d:Landroid/content/Context;

    .line 201
    .line 202
    iget-object v1, v1, Lcom/google/android/vending/expansion/downloader/impl/DownloaderService$LVLRunnable;->this$0:Lcom/google/android/vending/expansion/downloader/impl/DownloaderService;

    .line 203
    .line 204
    invoke-static {v1}, Lcom/google/android/vending/expansion/downloader/impl/DownloaderService;->i(Lcom/google/android/vending/expansion/downloader/impl/DownloaderService;)Landroid/app/PendingIntent;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    invoke-static {v2, v1, v0}, Lcom/google/android/vending/expansion/downloader/impl/DownloaderService;->G(Landroid/content/Context;Landroid/app/PendingIntent;Ljava/lang/Class;)I

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-eqz v0, :cond_6

    .line 213
    .line 214
    const/4 v1, 0x1

    .line 215
    if-eq v0, v1, :cond_5

    .line 216
    .line 217
    goto :goto_2

    .line 218
    :cond_5
    const-string/jumbo v0, "In LVL checking loop!"

    .line 219
    .line 220
    .line 221
    invoke-static {v8, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 222
    .line 223
    .line 224
    iget-object v0, p0, Lcom/google/android/vending/expansion/downloader/impl/DownloaderService$LVLRunnable$a;->b:Lcom/google/android/vending/expansion/downloader/impl/DownloaderService$LVLRunnable;

    .line 225
    .line 226
    iget-object v0, v0, Lcom/google/android/vending/expansion/downloader/impl/DownloaderService$LVLRunnable;->this$0:Lcom/google/android/vending/expansion/downloader/impl/DownloaderService;

    .line 227
    .line 228
    invoke-static {v0}, Lcom/google/android/vending/expansion/downloader/impl/DownloaderService;->l(Lcom/google/android/vending/expansion/downloader/impl/DownloaderService;)Lcom/google/android/vending/expansion/downloader/impl/b;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    const/16 v1, 0xf

    .line 233
    .line 234
    invoke-virtual {v0, v1}, Lcom/google/android/vending/expansion/downloader/impl/b;->a(I)V

    .line 235
    .line 236
    .line 237
    new-instance v0, Ljava/lang/RuntimeException;

    .line 238
    .line 239
    const-string/jumbo v1, "Error with LVL checking and database integrity"

    .line 240
    .line 241
    .line 242
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    throw v0

    .line 246
    :cond_6
    iget-object v0, p0, Lcom/google/android/vending/expansion/downloader/impl/DownloaderService$LVLRunnable$a;->b:Lcom/google/android/vending/expansion/downloader/impl/DownloaderService$LVLRunnable;

    .line 247
    .line 248
    iget-object v0, v0, Lcom/google/android/vending/expansion/downloader/impl/DownloaderService$LVLRunnable;->this$0:Lcom/google/android/vending/expansion/downloader/impl/DownloaderService;

    .line 249
    .line 250
    invoke-static {v0}, Lcom/google/android/vending/expansion/downloader/impl/DownloaderService;->l(Lcom/google/android/vending/expansion/downloader/impl/DownloaderService;)Lcom/google/android/vending/expansion/downloader/impl/b;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    const/4 v1, 0x5

    .line 255
    invoke-virtual {v0, v1}, Lcom/google/android/vending/expansion/downloader/impl/b;->a(I)V
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 256
    .line 257
    .line 258
    :goto_2
    invoke-static {p1}, Lcom/google/android/vending/expansion/downloader/impl/DownloaderService;->k(Z)V

    .line 259
    .line 260
    .line 261
    return-void

    .line 262
    :catch_0
    move-exception v0

    .line 263
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 264
    .line 265
    .line 266
    new-instance v0, Ljava/lang/RuntimeException;

    .line 267
    .line 268
    const-string/jumbo v1, "Error with getting information from package name"

    .line 269
    .line 270
    .line 271
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 275
    :catchall_0
    move-exception v0

    .line 276
    invoke-static {p1}, Lcom/google/android/vending/expansion/downloader/impl/DownloaderService;->k(Z)V

    .line 277
    .line 278
    .line 279
    throw v0
.end method

.method public applicationError(I)V
    .locals 2

    .line 1
    const/4 p1, 0x0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/google/android/vending/expansion/downloader/impl/DownloaderService$LVLRunnable$a;->b:Lcom/google/android/vending/expansion/downloader/impl/DownloaderService$LVLRunnable;

    .line 3
    .line 4
    iget-object v0, v0, Lcom/google/android/vending/expansion/downloader/impl/DownloaderService$LVLRunnable;->this$0:Lcom/google/android/vending/expansion/downloader/impl/DownloaderService;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/google/android/vending/expansion/downloader/impl/DownloaderService;->l(Lcom/google/android/vending/expansion/downloader/impl/DownloaderService;)Lcom/google/android/vending/expansion/downloader/impl/b;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/16 v1, 0x10

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/google/android/vending/expansion/downloader/impl/b;->a(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Lcom/google/android/vending/expansion/downloader/impl/DownloaderService;->k(Z)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    invoke-static {p1}, Lcom/google/android/vending/expansion/downloader/impl/DownloaderService;->k(Z)V

    .line 21
    .line 22
    .line 23
    throw v0
.end method

.method public dontAllow(I)V
    .locals 2

    .line 1
    const/16 v0, 0x123

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eq p1, v0, :cond_1

    .line 5
    .line 6
    const/16 v0, 0x231

    .line 7
    .line 8
    if-eq p1, v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    :try_start_0
    iget-object p1, p0, Lcom/google/android/vending/expansion/downloader/impl/DownloaderService$LVLRunnable$a;->b:Lcom/google/android/vending/expansion/downloader/impl/DownloaderService$LVLRunnable;

    .line 12
    .line 13
    iget-object p1, p1, Lcom/google/android/vending/expansion/downloader/impl/DownloaderService$LVLRunnable;->this$0:Lcom/google/android/vending/expansion/downloader/impl/DownloaderService;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/google/android/vending/expansion/downloader/impl/DownloaderService;->l(Lcom/google/android/vending/expansion/downloader/impl/DownloaderService;)Lcom/google/android/vending/expansion/downloader/impl/b;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const/16 v0, 0xf

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lcom/google/android/vending/expansion/downloader/impl/b;->a(I)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-object p1, p0, Lcom/google/android/vending/expansion/downloader/impl/DownloaderService$LVLRunnable$a;->b:Lcom/google/android/vending/expansion/downloader/impl/DownloaderService$LVLRunnable;

    .line 26
    .line 27
    iget-object p1, p1, Lcom/google/android/vending/expansion/downloader/impl/DownloaderService$LVLRunnable;->this$0:Lcom/google/android/vending/expansion/downloader/impl/DownloaderService;

    .line 28
    .line 29
    invoke-static {p1}, Lcom/google/android/vending/expansion/downloader/impl/DownloaderService;->l(Lcom/google/android/vending/expansion/downloader/impl/DownloaderService;)Lcom/google/android/vending/expansion/downloader/impl/b;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const/16 v0, 0x10

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Lcom/google/android/vending/expansion/downloader/impl/b;->a(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    :goto_0
    invoke-static {v1}, Lcom/google/android/vending/expansion/downloader/impl/DownloaderService;->k(Z)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    invoke-static {v1}, Lcom/google/android/vending/expansion/downloader/impl/DownloaderService;->k(Z)V

    .line 44
    .line 45
    .line 46
    throw p1
.end method
