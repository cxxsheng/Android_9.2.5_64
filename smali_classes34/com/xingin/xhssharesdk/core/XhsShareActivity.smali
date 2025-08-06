.class public Lcom/xingin/xhssharesdk/core/XhsShareActivity;
.super Landroid/app/Activity;
.source "P"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xingin/xhssharesdk/core/XhsShareActivity$a;,
        Lcom/xingin/xhssharesdk/core/XhsShareActivity$b;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "XhsShare_XhsShareActivity"


# instance fields
.field private mReceiver:Lcom/xingin/xhssharesdk/i/g;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private waitingResume:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/xingin/xhssharesdk/core/XhsShareActivity;->waitingResume:Z

    .line 6
    .line 7
    return-void
.end method

.method public static synthetic access$000(Lcom/xingin/xhssharesdk/core/XhsShareActivity;Ljava/lang/String;Landroid/net/Uri;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/xingin/xhssharesdk/core/XhsShareActivity;->openXhs(Ljava/lang/String;Landroid/net/Uri;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$100(Lcom/xingin/xhssharesdk/core/XhsShareActivity;Ljava/lang/String;IILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/xingin/xhssharesdk/core/XhsShareActivity;->sendErrorAndFinish(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Throwable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$200(Lcom/xingin/xhssharesdk/core/XhsShareActivity;Le15/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/xingin/xhssharesdk/core/XhsShareActivity;->handleShareResultFromXhs(Le15/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$300(Lcom/xingin/xhssharesdk/core/XhsShareActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/xingin/xhssharesdk/core/XhsShareActivity;->unregisterShareResultReceiver()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private handleShareResultFromXhs(Le15/b;)V
    .locals 7

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-boolean v0, p1, Le15/b;->a:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->a:Lcom/xingin/xhssharesdk/i/c;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    sget-object v0, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->a:Lcom/xingin/xhssharesdk/i/c;

    .line 12
    .line 13
    iget-object p1, p1, Le15/b;->d:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lcom/xingin/xhssharesdk/i/c;->i(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-static {p1}, Lcom/xingin/xhssharesdk/XhsShareSdkTools;->getErrorCodeFromXhsShareResult(Le15/b;)Landroid/util/Pair;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v2, p1, Le15/b;->d:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Ljava/lang/Integer;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    iget-object v5, p1, Le15/b;->c:Ljava/lang/String;

    .line 42
    .line 43
    const/4 v6, 0x0

    .line 44
    move-object v1, p0

    .line 45
    invoke-direct/range {v1 .. v6}, Lcom/xingin/xhssharesdk/core/XhsShareActivity;->sendErrorAndFinish(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    :goto_0
    return-void
.end method

.method private isNeedRegisterReceiverWithOutsideActivity()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->a:Lcom/xingin/xhssharesdk/i/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->a:Lcom/xingin/xhssharesdk/i/c;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/xingin/xhssharesdk/i/c;->c:Lcom/xingin/xhssharesdk/model/config/XhsShareGlobalConfig;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/xingin/xhssharesdk/model/config/XhsShareGlobalConfig;->isNeedRegisterReceiverWithOutsideActivity()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return v0
.end method

.method private openXhs(Ljava/lang/String;Landroid/net/Uri;)V
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/net/Uri;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_b

    .line 18
    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string/jumbo v2, "Start Activity: "

    .line 22
    .line 23
    .line 24
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    const-string/jumbo v1, "XhsShare_XhsShareActivity"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, p2}, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    sget-object p2, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->a:Lcom/xingin/xhssharesdk/i/c;

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    const/4 v2, 0x1

    .line 44
    const-wide/16 v3, 0x0

    .line 45
    .line 46
    if-eqz p2, :cond_6

    .line 47
    .line 48
    sget-object p2, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->a:Lcom/xingin/xhssharesdk/i/c;

    .line 49
    .line 50
    iget-object p2, p2, Lcom/xingin/xhssharesdk/i/c;->i:Lb15/a;

    .line 51
    .line 52
    if-eqz p2, :cond_3

    .line 53
    .line 54
    iget-object v5, p2, Lb15/a;->b:Lh15/b;

    .line 55
    .line 56
    iget-object p2, p2, Lb15/a;->a:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v6, v5, Lh15/b;->a:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-nez v6, :cond_0

    .line 65
    .line 66
    iget-object v6, v5, Lh15/b;->a:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {p2, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    if-eqz p2, :cond_0

    .line 73
    .line 74
    move p2, v2

    .line 75
    goto :goto_0

    .line 76
    :cond_0
    const/4 p2, 0x0

    .line 77
    :goto_0
    if-nez p2, :cond_1

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    iget-wide v6, v5, Lh15/b;->c:J

    .line 81
    .line 82
    cmp-long p2, v6, v3

    .line 83
    .line 84
    if-eqz p2, :cond_2

    .line 85
    .line 86
    const-string/jumbo p2, "ShareTimelineTracker"

    .line 87
    .line 88
    .line 89
    const-string/jumbo v5, "openShareTimestamp has be assigned!"

    .line 90
    .line 91
    .line 92
    invoke-static {p2, v5, v1}, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 97
    .line 98
    .line 99
    move-result-wide v6

    .line 100
    iput-wide v6, v5, Lh15/b;->c:J

    .line 101
    .line 102
    :cond_3
    :goto_1
    sget-object p2, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->a:Lcom/xingin/xhssharesdk/i/c;

    .line 103
    .line 104
    iget-object p2, p2, Lcom/xingin/xhssharesdk/i/c;->i:Lb15/a;

    .line 105
    .line 106
    if-eqz p2, :cond_4

    .line 107
    .line 108
    iget-object p2, p2, Lb15/a;->b:Lh15/b;

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_4
    sget-object p2, Lh15/b;->e:Lh15/b;

    .line 112
    .line 113
    :goto_2
    iget-wide v5, p2, Lh15/b;->c:J

    .line 114
    .line 115
    cmp-long v7, v5, v3

    .line 116
    .line 117
    if-lez v7, :cond_5

    .line 118
    .line 119
    iget-wide v7, p2, Lh15/b;->b:J

    .line 120
    .line 121
    cmp-long p2, v7, v3

    .line 122
    .line 123
    if-lez p2, :cond_5

    .line 124
    .line 125
    sub-long/2addr v5, v7

    .line 126
    cmp-long p2, v5, v3

    .line 127
    .line 128
    if-ltz p2, :cond_5

    .line 129
    .line 130
    move-wide v3, v5

    .line 131
    goto :goto_3

    .line 132
    :cond_5
    const-wide/16 v3, -0x1

    .line 133
    .line 134
    :cond_6
    :goto_3
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    invoke-static {}, Ls05/g;->h()Ls05/g;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    invoke-static {p2}, Lh15/a;->a(Landroid/content/Context;)Ls05/k$a;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    const/16 v6, 0x7825

    .line 147
    .line 148
    iput v6, p2, Ls05/k$a;->b:I

    .line 149
    .line 150
    const/4 v6, 0x3

    .line 151
    iput v6, p2, Ls05/k$a;->c:I

    .line 152
    .line 153
    const-string/jumbo v6, "session_id"

    .line 154
    .line 155
    .line 156
    iget-object v7, p2, Ls05/k$a;->d:Ljava/util/HashMap;

    .line 157
    .line 158
    invoke-virtual {v7, v6, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    iget-object p1, p2, Ls05/k$a;->d:Ljava/util/HashMap;

    .line 162
    .line 163
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    const-string/jumbo v4, "time_consume"

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v5, p2}, Ls05/f;->d(Ls05/k$a;)V

    .line 174
    .line 175
    .line 176
    invoke-direct {p0}, Lcom/xingin/xhssharesdk/core/XhsShareActivity;->isNeedRegisterReceiverWithOutsideActivity()Z

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    if-eqz p1, :cond_9

    .line 181
    .line 182
    sget-object p1, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->a:Lcom/xingin/xhssharesdk/i/c;

    .line 183
    .line 184
    if-eqz p1, :cond_a

    .line 185
    .line 186
    sget-object p1, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->a:Lcom/xingin/xhssharesdk/i/c;

    .line 187
    .line 188
    iget-object p2, p1, Lcom/xingin/xhssharesdk/i/c;->m:Ljava/lang/ref/WeakReference;

    .line 189
    .line 190
    const-string/jumbo v3, "XhsShare_Sdk"

    .line 191
    .line 192
    .line 193
    if-eqz p2, :cond_8

    .line 194
    .line 195
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p2

    .line 199
    if-nez p2, :cond_7

    .line 200
    .line 201
    goto :goto_4

    .line 202
    :cond_7
    iget-object p2, p1, Lcom/xingin/xhssharesdk/i/c;->m:Ljava/lang/ref/WeakReference;

    .line 203
    .line 204
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object p2

    .line 208
    check-cast p2, Landroid/app/Activity;

    .line 209
    .line 210
    new-instance v1, Lcom/xingin/xhssharesdk/i/g;

    .line 211
    .line 212
    new-instance v4, Lcom/xingin/xhssharesdk/i/c$d;

    .line 213
    .line 214
    invoke-direct {v4}, Lcom/xingin/xhssharesdk/i/c$d;-><init>()V

    .line 215
    .line 216
    .line 217
    invoke-direct {v1, v4}, Lcom/xingin/xhssharesdk/i/g;-><init>(La15/c;)V

    .line 218
    .line 219
    .line 220
    iput-object v1, p1, Lcom/xingin/xhssharesdk/i/c;->o:Lcom/xingin/xhssharesdk/i/g;

    .line 221
    .line 222
    new-instance v1, Landroid/content/IntentFilter;

    .line 223
    .line 224
    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    .line 225
    .line 226
    .line 227
    const-string/jumbo v4, "com.xingin.xhs.action.VOLLEY_SHARE_RESULT"

    .line 228
    .line 229
    .line 230
    invoke-virtual {v1, v4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    :try_start_0
    iget-object v4, p1, Lcom/xingin/xhssharesdk/i/c;->o:Lcom/xingin/xhssharesdk/i/g;

    .line 234
    .line 235
    invoke-virtual {p2, v4, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 236
    .line 237
    .line 238
    invoke-virtual {p1}, Lcom/xingin/xhssharesdk/i/c;->j()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 239
    .line 240
    .line 241
    goto :goto_5

    .line 242
    :catchall_0
    move-exception p1

    .line 243
    const-string/jumbo p2, "registerShareResultReceiverWithOutsideActivity Error!"

    .line 244
    .line 245
    .line 246
    invoke-static {v3, p2, p1}, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 247
    .line 248
    .line 249
    goto :goto_5

    .line 250
    :cond_8
    :goto_4
    iget-object p1, p1, Lcom/xingin/xhssharesdk/i/c;->n:Lcom/xingin/xhssharesdk/i/c$a;

    .line 251
    .line 252
    const-string/jumbo p2, "registerShareResultReceiverWithOutsideActivity, OutsideActivity is NULL!"

    .line 253
    .line 254
    .line 255
    invoke-virtual {p1, v3, p2, v1}, Lcom/xingin/xhssharesdk/i/c$a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 256
    .line 257
    .line 258
    goto :goto_5

    .line 259
    :cond_9
    invoke-direct {p0}, Lcom/xingin/xhssharesdk/core/XhsShareActivity;->registerShareResultReceiver()V

    .line 260
    .line 261
    .line 262
    :cond_a
    :goto_5
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 263
    .line 264
    .line 265
    iput-boolean v2, p0, Lcom/xingin/xhssharesdk/core/XhsShareActivity;->waitingResume:Z

    .line 266
    .line 267
    goto :goto_6

    .line 268
    :cond_b
    const v6, -0x132b3b3

    .line 269
    .line 270
    .line 271
    const v7, -0x989689

    .line 272
    .line 273
    .line 274
    const-string/jumbo v8, "Intent.resolveActivity is false"

    .line 275
    .line 276
    .line 277
    const/4 v9, 0x0

    .line 278
    move-object v4, p0

    .line 279
    move-object v5, p1

    .line 280
    invoke-direct/range {v4 .. v9}, Lcom/xingin/xhssharesdk/core/XhsShareActivity;->sendErrorAndFinish(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Throwable;)V

    .line 281
    .line 282
    .line 283
    :goto_6
    return-void
.end method

.method private registerShareResultReceiver()V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UnspecifiedRegisterReceiverFlag"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xingin/xhssharesdk/core/XhsShareActivity;->mReceiver:Lcom/xingin/xhssharesdk/i/g;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/xingin/xhssharesdk/i/g;

    .line 6
    .line 7
    new-instance v1, Lcom/xingin/xhssharesdk/core/XhsShareActivity$b;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lcom/xingin/xhssharesdk/core/XhsShareActivity$b;-><init>(Lcom/xingin/xhssharesdk/core/XhsShareActivity;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1}, Lcom/xingin/xhssharesdk/i/g;-><init>(La15/c;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/xingin/xhssharesdk/core/XhsShareActivity;->mReceiver:Lcom/xingin/xhssharesdk/i/g;

    .line 16
    .line 17
    :cond_0
    new-instance v0, Landroid/content/IntentFilter;

    .line 18
    .line 19
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "com.xingin.xhs.action.VOLLEY_SHARE_RESULT"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :try_start_0
    iget-object v1, p0, Lcom/xingin/xhssharesdk/core/XhsShareActivity;->mReceiver:Lcom/xingin/xhssharesdk/i/g;

    .line 29
    .line 30
    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    const-string/jumbo v1, "XhsShare_XhsShareActivity"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, "registerShareResultReceiver Error!"

    .line 39
    .line 40
    .line 41
    invoke-static {v1, v2, v0}, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    return-void
.end method

.method private sendErrorAndFinish(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string/jumbo v1, "["

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "][new: "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "][old:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "]"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string/jumbo v1, "XhsShare_XhsShareActivity"

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v0, p5}, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    sget-object v0, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->a:Lcom/xingin/xhssharesdk/i/c;

    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    sget-object v0, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->a:Lcom/xingin/xhssharesdk/i/c;

    .line 54
    .line 55
    iget-object v0, v0, Lcom/xingin/xhssharesdk/i/c;->i:Lb15/a;

    .line 56
    .line 57
    if-nez v0, :cond_0

    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    iget-boolean v0, v0, Lb15/a;->c:Z

    .line 62
    .line 63
    :goto_0
    if-eqz v0, :cond_1

    .line 64
    .line 65
    sget-object v1, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->a:Lcom/xingin/xhssharesdk/i/c;

    .line 66
    .line 67
    const/4 v7, 0x1

    .line 68
    move-object v2, p1

    .line 69
    move v3, p2

    .line 70
    move v4, p3

    .line 71
    move-object v5, p4

    .line 72
    move-object v6, p5

    .line 73
    invoke-virtual/range {v1 .. v7}, Lcom/xingin/xhssharesdk/i/c;->g(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Throwable;Z)V

    .line 74
    .line 75
    .line 76
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method private unregisterShareResultReceiver()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xingin/xhssharesdk/core/XhsShareActivity;->mReceiver:Lcom/xingin/xhssharesdk/i/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    :catchall_0
    :cond_0
    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, p0, p1, v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityDispatchTouchEvent(Landroid/app/Activity;Landroid/view/MotionEvent;ZZ)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1}, Landroid/app/Activity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1, p0, p1, v0, v2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityDispatchTouchEvent(Landroid/app/Activity;Landroid/view/MotionEvent;ZZ)V

    .line 19
    .line 20
    .line 21
    return v0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityConfigurationChanged(Landroid/app/Activity;Landroid/content/res/Configuration;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 26
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    invoke-super/range {p0 .. p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getReferrer()Landroid/net/Uri;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string/jumbo v2, "XhsShareActivity onCreate: savedInstanceState is "

    .line 17
    .line 18
    .line 19
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    move-object/from16 v2, p1

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, ", Referrer is "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string/jumbo v1, "XhsShare_XhsShareActivity"

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v0}, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const v0, 0x7f0d0083

    .line 47
    .line 48
    .line 49
    invoke-virtual {v7, v0}, Landroid/app/Activity;->setContentView(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const/high16 v2, -0x80000000

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Landroid/view/Window;->addFlags(I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const/4 v2, 0x0

    .line 66
    invoke-virtual {v0, v2}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0, v2}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    if-nez v0, :cond_0

    .line 81
    .line 82
    const-string/jumbo v2, ""

    .line 83
    .line 84
    .line 85
    const v3, -0x132b3aa

    .line 86
    .line 87
    .line 88
    const v4, -0x989681

    .line 89
    .line 90
    .line 91
    const-string/jumbo v5, "The intent is NULL!"

    .line 92
    .line 93
    .line 94
    const/4 v6, 0x0

    .line 95
    move-object/from16 v1, p0

    .line 96
    .line 97
    invoke-direct/range {v1 .. v6}, Lcom/xingin/xhssharesdk/core/XhsShareActivity;->sendErrorAndFinish(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Throwable;)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_0
    const-string/jumbo v3, "XHS_SHARE_FLAG"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    const-string/jumbo v4, "REDIRECT"

    .line 109
    .line 110
    .line 111
    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    if-eqz v3, :cond_1

    .line 116
    .line 117
    const-string/jumbo v0, "onCreate - REDIRECT"

    .line 118
    .line 119
    .line 120
    invoke-static {v1, v0}, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->finish()V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :cond_1
    const-string/jumbo v3, "XHS_SHARE_SESSION_ID"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    const-string/jumbo v5, ""

    .line 139
    .line 140
    .line 141
    const/4 v6, 0x0

    .line 142
    if-eqz v4, :cond_2

    .line 143
    .line 144
    const-string/jumbo v3, "The sessionId is empty!"

    .line 145
    .line 146
    .line 147
    invoke-static {v1, v3, v6}, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 148
    .line 149
    .line 150
    move-object v11, v5

    .line 151
    goto :goto_0

    .line 152
    :cond_2
    move-object v11, v3

    .line 153
    :goto_0
    const-string/jumbo v1, "XHS_SHARE_NOTE_KEY"

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    move-object v10, v0

    .line 161
    check-cast v10, Lcom/xingin/xhssharesdk/model/sharedata/XhsNote;

    .line 162
    .line 163
    if-nez v10, :cond_3

    .line 164
    .line 165
    const v3, -0x132b3ab

    .line 166
    .line 167
    .line 168
    const v4, -0x989681

    .line 169
    .line 170
    .line 171
    const-string/jumbo v5, "The Note is NULL!"

    .line 172
    .line 173
    .line 174
    const/4 v6, 0x0

    .line 175
    move-object/from16 v1, p0

    .line 176
    .line 177
    move-object v2, v11

    .line 178
    invoke-direct/range {v1 .. v6}, Lcom/xingin/xhssharesdk/core/XhsShareActivity;->sendErrorAndFinish(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Throwable;)V

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    :cond_3
    sget-object v0, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->a:Lcom/xingin/xhssharesdk/i/c;

    .line 183
    .line 184
    if-eqz v0, :cond_1b

    .line 185
    .line 186
    sget-object v1, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->a:Lcom/xingin/xhssharesdk/i/c;

    .line 187
    .line 188
    new-instance v14, Lcom/xingin/xhssharesdk/core/XhsShareActivity$a;

    .line 189
    .line 190
    invoke-direct {v14, v7}, Lcom/xingin/xhssharesdk/core/XhsShareActivity$a;-><init>(Lcom/xingin/xhssharesdk/core/XhsShareActivity;)V

    .line 191
    .line 192
    .line 193
    iget-object v3, v1, Lcom/xingin/xhssharesdk/i/c;->i:Lb15/a;

    .line 194
    .line 195
    if-nez v3, :cond_4

    .line 196
    .line 197
    const v10, -0x132b3ad

    .line 198
    .line 199
    .line 200
    const v0, -0x989681

    .line 201
    .line 202
    .line 203
    const-string/jumbo v12, "[makeShareNoteDeeplink]CurrentShareContext is NULL!"

    .line 204
    .line 205
    .line 206
    const/4 v13, 0x0

    .line 207
    move-object v8, v14

    .line 208
    move-object v9, v11

    .line 209
    move v11, v0

    .line 210
    invoke-virtual/range {v8 .. v13}, Lcom/xingin/xhssharesdk/core/XhsShareActivity$a;->a(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Throwable;)V

    .line 211
    .line 212
    .line 213
    goto/16 :goto_f

    .line 214
    .line 215
    :cond_4
    iget-object v0, v3, Lb15/a;->a:Ljava/lang/String;

    .line 216
    .line 217
    invoke-static {v0, v11}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    if-nez v0, :cond_5

    .line 222
    .line 223
    const v10, -0x132b3ae

    .line 224
    .line 225
    .line 226
    const v0, -0x989681

    .line 227
    .line 228
    .line 229
    const-string/jumbo v12, "[makeShareNoteDeeplink]SessionId is not equal!"

    .line 230
    .line 231
    .line 232
    const/4 v13, 0x0

    .line 233
    move-object v8, v14

    .line 234
    move-object v9, v11

    .line 235
    move v11, v0

    .line 236
    invoke-virtual/range {v8 .. v13}, Lcom/xingin/xhssharesdk/core/XhsShareActivity$a;->a(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Throwable;)V

    .line 237
    .line 238
    .line 239
    goto/16 :goto_f

    .line 240
    .line 241
    :cond_5
    iget-object v0, v1, Lcom/xingin/xhssharesdk/i/c;->a:Landroid/content/Context;

    .line 242
    .line 243
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-static {v0}, Lcom/xingin/xhssharesdk/XhsShareSdkTools;->isSupportShareNote(Landroid/content/Context;)Lcom/xingin/xhssharesdk/model/other/VersionCheckResult;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    iget v4, v0, Lcom/xingin/xhssharesdk/model/other/VersionCheckResult;->checkResultCode:I

    .line 252
    .line 253
    if-eqz v4, :cond_7

    .line 254
    .line 255
    const/4 v1, -0x1

    .line 256
    if-ne v4, v1, :cond_6

    .line 257
    .line 258
    const v1, -0x132b3a1

    .line 259
    .line 260
    .line 261
    goto :goto_1

    .line 262
    :cond_6
    const v1, -0x132b3a2

    .line 263
    .line 264
    .line 265
    :goto_1
    move v10, v1

    .line 266
    iget-object v12, v0, Lcom/xingin/xhssharesdk/model/other/VersionCheckResult;->errorMessage:Ljava/lang/String;

    .line 267
    .line 268
    iget-object v13, v0, Lcom/xingin/xhssharesdk/model/other/VersionCheckResult;->exception:Ljava/lang/Throwable;

    .line 269
    .line 270
    const v0, -0x989683

    .line 271
    .line 272
    .line 273
    move-object v8, v14

    .line 274
    move-object v9, v11

    .line 275
    move v11, v0

    .line 276
    invoke-virtual/range {v8 .. v13}, Lcom/xingin/xhssharesdk/core/XhsShareActivity$a;->a(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Throwable;)V

    .line 277
    .line 278
    .line 279
    goto/16 :goto_f

    .line 280
    .line 281
    :cond_7
    iget-object v0, v1, Lcom/xingin/xhssharesdk/i/c;->n:Lcom/xingin/xhssharesdk/i/c$a;

    .line 282
    .line 283
    const-string/jumbo v4, "ReadTokenCheckInfoFromLocal."

    .line 284
    .line 285
    .line 286
    const-string/jumbo v8, "XhsShare_Sdk"

    .line 287
    .line 288
    .line 289
    invoke-virtual {v0, v8, v4}, Lcom/xingin/xhssharesdk/i/c$a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    iget-object v0, v1, Lcom/xingin/xhssharesdk/i/c;->a:Landroid/content/Context;

    .line 293
    .line 294
    const-string/jumbo v4, "XHS_SHARE_SDK_SP"

    .line 295
    .line 296
    .line 297
    invoke-virtual {v0, v4, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    const-string/jumbo v4, "XHS_SHARE_SDK_SP_KEY_TOKEN_CHECK_INFO"

    .line 302
    .line 303
    .line 304
    invoke-interface {v0, v4, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v4

    .line 308
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    if-eqz v0, :cond_8

    .line 313
    .line 314
    iget-object v0, v1, Lcom/xingin/xhssharesdk/i/c;->n:Lcom/xingin/xhssharesdk/i/c$a;

    .line 315
    .line 316
    const-string/jumbo v4, "Get no TokenCheckInfo."

    .line 317
    .line 318
    .line 319
    invoke-virtual {v0, v8, v4}, Lcom/xingin/xhssharesdk/i/c$a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    goto :goto_2

    .line 323
    :cond_8
    :try_start_0
    invoke-static {v4}, Le15/a;->a(Ljava/lang/String;)Le15/a;

    .line 324
    .line 325
    .line 326
    move-result-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 327
    move-object v4, v0

    .line 328
    goto :goto_3

    .line 329
    :catch_0
    move-exception v0

    .line 330
    move-object v9, v0

    .line 331
    iget-object v0, v1, Lcom/xingin/xhssharesdk/i/c;->n:Lcom/xingin/xhssharesdk/i/c$a;

    .line 332
    .line 333
    new-instance v12, Ljava/lang/StringBuilder;

    .line 334
    .line 335
    const-string/jumbo v13, "Json to TokenCheckInfo error.\n json is "

    .line 336
    .line 337
    .line 338
    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v4

    .line 348
    invoke-virtual {v0, v8, v4, v9}, Lcom/xingin/xhssharesdk/i/c$a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 349
    .line 350
    .line 351
    :goto_2
    move-object v4, v6

    .line 352
    :goto_3
    const-string/jumbo v9, "Invoke getAppVersionName() Error!"

    .line 353
    .line 354
    .line 355
    const v12, -0x989681

    .line 356
    .line 357
    .line 358
    const/4 v13, 0x1

    .line 359
    if-nez v4, :cond_9

    .line 360
    .line 361
    goto :goto_4

    .line 362
    :cond_9
    iget-boolean v0, v4, Le15/a;->e:Z

    .line 363
    .line 364
    if-nez v0, :cond_b

    .line 365
    .line 366
    iget-object v0, v1, Lcom/xingin/xhssharesdk/i/c;->n:Lcom/xingin/xhssharesdk/i/c$a;

    .line 367
    .line 368
    const-string/jumbo v2, "Last Token Check Error!"

    .line 369
    .line 370
    .line 371
    invoke-virtual {v0, v8, v2}, Lcom/xingin/xhssharesdk/i/c$a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    iget v0, v4, Le15/a;->f:I

    .line 375
    .line 376
    if-ne v0, v12, :cond_a

    .line 377
    .line 378
    :goto_4
    move-object/from16 p1, v3

    .line 379
    .line 380
    :goto_5
    move v2, v13

    .line 381
    goto/16 :goto_8

    .line 382
    .line 383
    :cond_a
    iget-boolean v0, v1, Lcom/xingin/xhssharesdk/i/c;->k:Z

    .line 384
    .line 385
    xor-int/lit8 v2, v0, 0x1

    .line 386
    .line 387
    move-object/from16 p1, v3

    .line 388
    .line 389
    goto/16 :goto_8

    .line 390
    .line 391
    :cond_b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 392
    .line 393
    .line 394
    move-result-wide v15

    .line 395
    move-object/from16 p1, v3

    .line 396
    .line 397
    iget-wide v2, v4, Le15/a;->d:J

    .line 398
    .line 399
    sub-long v2, v15, v2

    .line 400
    .line 401
    const-wide/32 v15, 0x240c8400

    .line 402
    .line 403
    .line 404
    cmp-long v0, v2, v15

    .line 405
    .line 406
    if-lez v0, :cond_c

    .line 407
    .line 408
    iget-object v0, v1, Lcom/xingin/xhssharesdk/i/c;->n:Lcom/xingin/xhssharesdk/i/c$a;

    .line 409
    .line 410
    new-instance v15, Ljava/lang/StringBuilder;

    .line 411
    .line 412
    const-string/jumbo v6, "Token expire! threshold: 604800000 current: "

    .line 413
    .line 414
    .line 415
    invoke-direct {v15, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v15, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    invoke-virtual {v0, v8, v2}, Lcom/xingin/xhssharesdk/i/c$a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    goto :goto_5

    .line 429
    :cond_c
    iget-object v0, v1, Lcom/xingin/xhssharesdk/i/c;->g:Ljava/lang/String;

    .line 430
    .line 431
    if-eqz v0, :cond_d

    .line 432
    .line 433
    goto :goto_7

    .line 434
    :cond_d
    :try_start_1
    iget-object v0, v1, Lcom/xingin/xhssharesdk/i/c;->a:Landroid/content/Context;

    .line 435
    .line 436
    invoke-static {v0}, Lcom/xingin/xhssharesdk/XhsShareSdkTools;->getCurrentAppVersionName(Landroid/content/Context;)Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    iput-object v0, v1, Lcom/xingin/xhssharesdk/i/c;->g:Ljava/lang/String;
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 441
    .line 442
    goto :goto_6

    .line 443
    :catch_1
    move-exception v0

    .line 444
    iget-object v2, v1, Lcom/xingin/xhssharesdk/i/c;->n:Lcom/xingin/xhssharesdk/i/c$a;

    .line 445
    .line 446
    invoke-virtual {v2, v8, v9, v0}, Lcom/xingin/xhssharesdk/i/c$a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 447
    .line 448
    .line 449
    :goto_6
    iget-object v0, v1, Lcom/xingin/xhssharesdk/i/c;->g:Ljava/lang/String;

    .line 450
    .line 451
    :goto_7
    iget-object v2, v1, Lcom/xingin/xhssharesdk/i/c;->a:Landroid/content/Context;

    .line 452
    .line 453
    invoke-static {v2}, Lcom/xingin/xhssharesdk/XhsShareSdkTools;->getCurrentAppPackageName(Landroid/content/Context;)Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v2

    .line 457
    invoke-static {}, Lcom/xingin/xhssharesdk/XhsShareSdkTools;->getSdkVersion()Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v3

    .line 461
    iget-object v6, v4, Le15/a;->b:Ljava/lang/String;

    .line 462
    .line 463
    invoke-static {v2, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 464
    .line 465
    .line 466
    move-result v6

    .line 467
    const-string/jumbo v15, " current: "

    .line 468
    .line 469
    .line 470
    if-nez v6, :cond_e

    .line 471
    .line 472
    iget-object v0, v1, Lcom/xingin/xhssharesdk/i/c;->n:Lcom/xingin/xhssharesdk/i/c$a;

    .line 473
    .line 474
    new-instance v3, Ljava/lang/StringBuilder;

    .line 475
    .line 476
    const-string/jumbo v6, "AppPackage Changed! last: "

    .line 477
    .line 478
    .line 479
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    iget-object v6, v4, Le15/a;->b:Ljava/lang/String;

    .line 483
    .line 484
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 485
    .line 486
    .line 487
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 488
    .line 489
    .line 490
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 491
    .line 492
    .line 493
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v2

    .line 497
    invoke-virtual {v0, v8, v2}, Lcom/xingin/xhssharesdk/i/c$a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    goto :goto_5

    .line 501
    :cond_e
    iget-object v2, v4, Le15/a;->a:Ljava/lang/String;

    .line 502
    .line 503
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 504
    .line 505
    .line 506
    move-result v2

    .line 507
    if-nez v2, :cond_f

    .line 508
    .line 509
    iget-object v2, v1, Lcom/xingin/xhssharesdk/i/c;->n:Lcom/xingin/xhssharesdk/i/c$a;

    .line 510
    .line 511
    new-instance v3, Ljava/lang/StringBuilder;

    .line 512
    .line 513
    const-string/jumbo v6, "AppVersion Changed! last: "

    .line 514
    .line 515
    .line 516
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 517
    .line 518
    .line 519
    iget-object v6, v4, Le15/a;->a:Ljava/lang/String;

    .line 520
    .line 521
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 522
    .line 523
    .line 524
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 525
    .line 526
    .line 527
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 528
    .line 529
    .line 530
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    invoke-virtual {v2, v8, v0}, Lcom/xingin/xhssharesdk/i/c$a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 535
    .line 536
    .line 537
    goto/16 :goto_5

    .line 538
    .line 539
    :cond_f
    iget-object v0, v4, Le15/a;->c:Ljava/lang/String;

    .line 540
    .line 541
    invoke-static {v3, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 542
    .line 543
    .line 544
    move-result v0

    .line 545
    if-nez v0, :cond_10

    .line 546
    .line 547
    iget-object v0, v1, Lcom/xingin/xhssharesdk/i/c;->n:Lcom/xingin/xhssharesdk/i/c$a;

    .line 548
    .line 549
    new-instance v2, Ljava/lang/StringBuilder;

    .line 550
    .line 551
    const-string/jumbo v6, "SdkVersion Changed! last: "

    .line 552
    .line 553
    .line 554
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 555
    .line 556
    .line 557
    iget-object v6, v4, Le15/a;->c:Ljava/lang/String;

    .line 558
    .line 559
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 560
    .line 561
    .line 562
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 563
    .line 564
    .line 565
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 566
    .line 567
    .line 568
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v2

    .line 572
    invoke-virtual {v0, v8, v2}, Lcom/xingin/xhssharesdk/i/c$a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 573
    .line 574
    .line 575
    goto/16 :goto_5

    .line 576
    .line 577
    :cond_10
    const/4 v2, 0x0

    .line 578
    :goto_8
    iget-object v0, v1, Lcom/xingin/xhssharesdk/i/c;->n:Lcom/xingin/xhssharesdk/i/c$a;

    .line 579
    .line 580
    new-instance v3, Ljava/lang/StringBuilder;

    .line 581
    .line 582
    const-string/jumbo v6, "Need Check Token? "

    .line 583
    .line 584
    .line 585
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 586
    .line 587
    .line 588
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 589
    .line 590
    .line 591
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v3

    .line 595
    invoke-virtual {v0, v8, v3}, Lcom/xingin/xhssharesdk/i/c$a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 596
    .line 597
    .line 598
    const/4 v3, 0x3

    .line 599
    if-eqz v2, :cond_12

    .line 600
    .line 601
    iget-object v2, v1, Lcom/xingin/xhssharesdk/i/c;->b:Ljava/lang/String;

    .line 602
    .line 603
    iget-object v0, v1, Lcom/xingin/xhssharesdk/i/c;->a:Landroid/content/Context;

    .line 604
    .line 605
    invoke-static {v0}, Lcom/xingin/xhssharesdk/XhsShareSdkTools;->getCurrentAppPackageName(Landroid/content/Context;)Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    move-result-object v4

    .line 609
    iget-object v0, v1, Lcom/xingin/xhssharesdk/i/c;->g:Ljava/lang/String;

    .line 610
    .line 611
    if-eqz v0, :cond_11

    .line 612
    .line 613
    goto :goto_a

    .line 614
    :cond_11
    :try_start_2
    iget-object v0, v1, Lcom/xingin/xhssharesdk/i/c;->a:Landroid/content/Context;

    .line 615
    .line 616
    invoke-static {v0}, Lcom/xingin/xhssharesdk/XhsShareSdkTools;->getCurrentAppVersionName(Landroid/content/Context;)Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    iput-object v0, v1, Lcom/xingin/xhssharesdk/i/c;->g:Ljava/lang/String;
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_2

    .line 621
    .line 622
    goto :goto_9

    .line 623
    :catch_2
    move-exception v0

    .line 624
    iget-object v6, v1, Lcom/xingin/xhssharesdk/i/c;->n:Lcom/xingin/xhssharesdk/i/c$a;

    .line 625
    .line 626
    invoke-virtual {v6, v8, v9, v0}, Lcom/xingin/xhssharesdk/i/c$a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 627
    .line 628
    .line 629
    :goto_9
    iget-object v0, v1, Lcom/xingin/xhssharesdk/i/c;->g:Ljava/lang/String;

    .line 630
    .line 631
    :goto_a
    invoke-static {}, Lcom/xingin/xhssharesdk/XhsShareSdkTools;->getSdkVersion()Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v6

    .line 635
    new-instance v9, Lg15/a;

    .line 636
    .line 637
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 638
    .line 639
    .line 640
    move-result-wide v17

    .line 641
    invoke-static/range {v17 .. v18}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    move-result-object v12

    .line 645
    move-object/from16 v17, v9

    .line 646
    .line 647
    move-object/from16 v18, v2

    .line 648
    .line 649
    move-object/from16 v19, v4

    .line 650
    .line 651
    move-object/from16 v20, v0

    .line 652
    .line 653
    move-object/from16 v21, v6

    .line 654
    .line 655
    move-object/from16 v22, v12

    .line 656
    .line 657
    invoke-direct/range {v17 .. v22}, Lg15/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 658
    .line 659
    .line 660
    new-instance v2, Le15/a;

    .line 661
    .line 662
    invoke-static {v12}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 663
    .line 664
    .line 665
    move-result-wide v21

    .line 666
    const/16 v23, 0x1

    .line 667
    .line 668
    const/16 v24, 0x0

    .line 669
    .line 670
    const/16 v25, 0x0

    .line 671
    .line 672
    move-object/from16 v17, v2

    .line 673
    .line 674
    move-object/from16 v18, v0

    .line 675
    .line 676
    move-object/from16 v20, v6

    .line 677
    .line 678
    invoke-direct/range {v17 .. v25}, Le15/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZILjava/lang/String;)V

    .line 679
    .line 680
    .line 681
    iput-boolean v13, v1, Lcom/xingin/xhssharesdk/i/c;->k:Z

    .line 682
    .line 683
    new-instance v0, Lb15/b;

    .line 684
    .line 685
    invoke-direct {v0, v1, v2}, Lb15/b;-><init>(Lcom/xingin/xhssharesdk/i/c;Le15/a;)V

    .line 686
    .line 687
    .line 688
    invoke-static {v9, v0}, Lb15/i;->b(Lg15/a;Lb15/b;)V

    .line 689
    .line 690
    .line 691
    const/4 v13, 0x2

    .line 692
    goto :goto_b

    .line 693
    :cond_12
    iput-object v4, v1, Lcom/xingin/xhssharesdk/i/c;->d:Le15/a;

    .line 694
    .line 695
    iget-boolean v0, v4, Le15/a;->e:Z

    .line 696
    .line 697
    if-nez v0, :cond_13

    .line 698
    .line 699
    iget v0, v4, Le15/a;->f:I

    .line 700
    .line 701
    if-eq v0, v12, :cond_13

    .line 702
    .line 703
    iget-boolean v0, v1, Lcom/xingin/xhssharesdk/i/c;->k:Z

    .line 704
    .line 705
    if-eqz v0, :cond_13

    .line 706
    .line 707
    move v13, v3

    .line 708
    :cond_13
    :goto_b
    iget-object v0, v1, Lcom/xingin/xhssharesdk/i/c;->n:Lcom/xingin/xhssharesdk/i/c$a;

    .line 709
    .line 710
    invoke-static {v13}, Lz05/a;->a(I)Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object v2

    .line 714
    const-string/jumbo v4, "CheckToken Result is "

    .line 715
    .line 716
    .line 717
    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 718
    .line 719
    .line 720
    move-result-object v2

    .line 721
    invoke-virtual {v0, v8, v2}, Lcom/xingin/xhssharesdk/i/c$a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 722
    .line 723
    .line 724
    if-ne v13, v3, :cond_15

    .line 725
    .line 726
    iget-object v0, v1, Lcom/xingin/xhssharesdk/i/c;->d:Le15/a;

    .line 727
    .line 728
    if-eqz v0, :cond_14

    .line 729
    .line 730
    new-instance v0, Ljava/lang/StringBuilder;

    .line 731
    .line 732
    const-string/jumbo v2, "["

    .line 733
    .line 734
    .line 735
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 736
    .line 737
    .line 738
    iget-object v2, v1, Lcom/xingin/xhssharesdk/i/c;->d:Le15/a;

    .line 739
    .line 740
    iget v2, v2, Le15/a;->f:I

    .line 741
    .line 742
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 743
    .line 744
    .line 745
    const-string/jumbo v2, "],"

    .line 746
    .line 747
    .line 748
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 749
    .line 750
    .line 751
    iget-object v1, v1, Lcom/xingin/xhssharesdk/i/c;->d:Le15/a;

    .line 752
    .line 753
    iget-object v1, v1, Le15/a;->g:Ljava/lang/String;

    .line 754
    .line 755
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 756
    .line 757
    .line 758
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 759
    .line 760
    .line 761
    move-result-object v5

    .line 762
    :cond_14
    move-object v12, v5

    .line 763
    const v10, -0x132b3a8

    .line 764
    .line 765
    .line 766
    const v0, -0x989687

    .line 767
    .line 768
    .line 769
    const/4 v13, 0x0

    .line 770
    move-object v8, v14

    .line 771
    move-object v9, v11

    .line 772
    move v11, v0

    .line 773
    invoke-virtual/range {v8 .. v13}, Lcom/xingin/xhssharesdk/core/XhsShareActivity$a;->a(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Throwable;)V

    .line 774
    .line 775
    .line 776
    goto/16 :goto_f

    .line 777
    .line 778
    :cond_15
    invoke-static {v10}, Lb15/j;->d(Lcom/xingin/xhssharesdk/model/sharedata/XhsNote;)Z

    .line 779
    .line 780
    .line 781
    move-result v0

    .line 782
    if-nez v0, :cond_16

    .line 783
    .line 784
    const v10, -0x132b3a3

    .line 785
    .line 786
    .line 787
    const v0, -0x989684

    .line 788
    .line 789
    .line 790
    const-string/jumbo v12, "The Image and Video is invalid!"

    .line 791
    .line 792
    .line 793
    const/4 v13, 0x0

    .line 794
    move-object v8, v14

    .line 795
    move-object v9, v11

    .line 796
    move v11, v0

    .line 797
    invoke-virtual/range {v8 .. v13}, Lcom/xingin/xhssharesdk/core/XhsShareActivity$a;->a(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Throwable;)V

    .line 798
    .line 799
    .line 800
    goto/16 :goto_f

    .line 801
    .line 802
    :cond_16
    new-instance v0, Ljava/io/File;

    .line 803
    .line 804
    iget-object v2, v1, Lcom/xingin/xhssharesdk/i/c;->c:Lcom/xingin/xhssharesdk/model/config/XhsShareGlobalConfig;

    .line 805
    .line 806
    invoke-virtual {v2}, Lcom/xingin/xhssharesdk/model/config/XhsShareGlobalConfig;->getCacheDirPath()Ljava/lang/String;

    .line 807
    .line 808
    .line 809
    move-result-object v2

    .line 810
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 811
    .line 812
    .line 813
    move-result v2

    .line 814
    if-eqz v2, :cond_17

    .line 815
    .line 816
    iget-object v2, v1, Lcom/xingin/xhssharesdk/i/c;->a:Landroid/content/Context;

    .line 817
    .line 818
    invoke-static {v2}, Lcom/xingin/xhssharesdk/XhsShareSdkTools;->getDefaultCacheDirPath(Landroid/content/Context;)Ljava/lang/String;

    .line 819
    .line 820
    .line 821
    move-result-object v2

    .line 822
    goto :goto_c

    .line 823
    :cond_17
    iget-object v2, v1, Lcom/xingin/xhssharesdk/i/c;->c:Lcom/xingin/xhssharesdk/model/config/XhsShareGlobalConfig;

    .line 824
    .line 825
    invoke-virtual {v2}, Lcom/xingin/xhssharesdk/model/config/XhsShareGlobalConfig;->getCacheDirPath()Ljava/lang/String;

    .line 826
    .line 827
    .line 828
    move-result-object v2

    .line 829
    :goto_c
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 830
    .line 831
    .line 832
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 833
    .line 834
    .line 835
    move-result v2

    .line 836
    if-nez v2, :cond_19

    .line 837
    .line 838
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 839
    .line 840
    .line 841
    move-result v0

    .line 842
    if-nez v0, :cond_19

    .line 843
    .line 844
    iget-object v0, v1, Lcom/xingin/xhssharesdk/i/c;->n:Lcom/xingin/xhssharesdk/i/c$a;

    .line 845
    .line 846
    new-instance v2, Ljava/lang/StringBuilder;

    .line 847
    .line 848
    const-string/jumbo v3, "Create cache dir error! The path is "

    .line 849
    .line 850
    .line 851
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 852
    .line 853
    .line 854
    iget-object v3, v1, Lcom/xingin/xhssharesdk/i/c;->c:Lcom/xingin/xhssharesdk/model/config/XhsShareGlobalConfig;

    .line 855
    .line 856
    invoke-virtual {v3}, Lcom/xingin/xhssharesdk/model/config/XhsShareGlobalConfig;->getCacheDirPath()Ljava/lang/String;

    .line 857
    .line 858
    .line 859
    move-result-object v3

    .line 860
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 861
    .line 862
    .line 863
    move-result v3

    .line 864
    if-eqz v3, :cond_18

    .line 865
    .line 866
    iget-object v3, v1, Lcom/xingin/xhssharesdk/i/c;->a:Landroid/content/Context;

    .line 867
    .line 868
    invoke-static {v3}, Lcom/xingin/xhssharesdk/XhsShareSdkTools;->getDefaultCacheDirPath(Landroid/content/Context;)Ljava/lang/String;

    .line 869
    .line 870
    .line 871
    move-result-object v3

    .line 872
    goto :goto_d

    .line 873
    :cond_18
    iget-object v3, v1, Lcom/xingin/xhssharesdk/i/c;->c:Lcom/xingin/xhssharesdk/model/config/XhsShareGlobalConfig;

    .line 874
    .line 875
    invoke-virtual {v3}, Lcom/xingin/xhssharesdk/model/config/XhsShareGlobalConfig;->getCacheDirPath()Ljava/lang/String;

    .line 876
    .line 877
    .line 878
    move-result-object v3

    .line 879
    :goto_d
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 880
    .line 881
    .line 882
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 883
    .line 884
    .line 885
    move-result-object v2

    .line 886
    const/4 v3, 0x0

    .line 887
    invoke-virtual {v0, v8, v2, v3}, Lcom/xingin/xhssharesdk/i/c$a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 888
    .line 889
    .line 890
    goto :goto_e

    .line 891
    :cond_19
    const/4 v3, 0x0

    .line 892
    :goto_e
    iget-object v0, v1, Lcom/xingin/xhssharesdk/i/c;->h:Lcom/xingin/xhssharesdk/i/c$e;

    .line 893
    .line 894
    if-eqz v0, :cond_1a

    .line 895
    .line 896
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    .line 897
    .line 898
    .line 899
    move-result v0

    .line 900
    if-eqz v0, :cond_1a

    .line 901
    .line 902
    iget-object v0, v1, Lcom/xingin/xhssharesdk/i/c;->n:Lcom/xingin/xhssharesdk/i/c$a;

    .line 903
    .line 904
    const-string/jumbo v2, "The last ProcessDataThread is alive!!"

    .line 905
    .line 906
    .line 907
    invoke-virtual {v0, v8, v2, v3}, Lcom/xingin/xhssharesdk/i/c$a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 908
    .line 909
    .line 910
    iget-object v0, v1, Lcom/xingin/xhssharesdk/i/c;->h:Lcom/xingin/xhssharesdk/i/c$e;

    .line 911
    .line 912
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 913
    .line 914
    .line 915
    :cond_1a
    new-instance v0, Lcom/xingin/xhssharesdk/i/c$e;

    .line 916
    .line 917
    move-object/from16 v2, p1

    .line 918
    .line 919
    iget-object v2, v2, Lb15/a;->b:Lh15/b;

    .line 920
    .line 921
    iget-wide v12, v2, Lh15/b;->b:J

    .line 922
    .line 923
    move-object v8, v0

    .line 924
    move-object v9, v1

    .line 925
    invoke-direct/range {v8 .. v14}, Lcom/xingin/xhssharesdk/i/c$e;-><init>(Lcom/xingin/xhssharesdk/i/c;Lcom/xingin/xhssharesdk/model/sharedata/XhsNote;Ljava/lang/String;JLcom/xingin/xhssharesdk/core/XhsShareActivity$a;)V

    .line 926
    .line 927
    .line 928
    iput-object v0, v1, Lcom/xingin/xhssharesdk/i/c;->h:Lcom/xingin/xhssharesdk/i/c$e;

    .line 929
    .line 930
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 931
    .line 932
    .line 933
    goto :goto_f

    .line 934
    :cond_1b
    const v3, -0x132b3ac

    .line 935
    .line 936
    .line 937
    const v4, -0x989681

    .line 938
    .line 939
    .line 940
    const-string/jumbo v5, "XhsShare instance is null! Maybe not invoke [XhsShareSdk.registerApp]!"

    .line 941
    .line 942
    .line 943
    const/4 v6, 0x0

    .line 944
    move-object/from16 v1, p0

    .line 945
    .line 946
    move-object v2, v11

    .line 947
    invoke-direct/range {v1 .. v6}, Lcom/xingin/xhssharesdk/core/XhsShareActivity;->sendErrorAndFinish(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Throwable;)V

    .line 948
    .line 949
    .line 950
    :goto_f
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "XhsShare_XhsShareActivity"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "XhsShareActivity onDestroy"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/xingin/xhssharesdk/core/XhsShareActivity;->unregisterShareResultReceiver()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 8

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onNewIntent(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "XHS_SHARE_FLAG"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string/jumbo v1, "XhsShareActivity onNewIntent, flag is "

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string/jumbo v1, "XhsShare_XhsShareActivity"

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v0}, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v0, "SHARE"

    .line 33
    .line 34
    .line 35
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    const-string/jumbo v3, ""

    .line 42
    .line 43
    .line 44
    const v4, -0x132b3a7

    .line 45
    .line 46
    .line 47
    const v5, -0x989682

    .line 48
    .line 49
    .line 50
    const-string/jumbo v6, "Last share not over yet!!"

    .line 51
    .line 52
    .line 53
    const/4 v7, 0x0

    .line 54
    move-object v2, p0

    .line 55
    invoke-direct/range {v2 .. v7}, Lcom/xingin/xhssharesdk/core/XhsShareActivity;->sendErrorAndFinish(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    const-string/jumbo v0, "REDIRECT"

    .line 60
    .line 61
    .line 62
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_1

    .line 67
    .line 68
    const-string/jumbo p1, "onNewIntent - REDIRECT"

    .line 69
    .line 70
    .line 71
    invoke-static {v1, p1}, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 75
    .line 76
    .line 77
    :cond_1
    :goto_0
    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onRestoreInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    const-string/jumbo v1, "XhsShareActivity onRestoreInstanceState: "

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string/jumbo v0, "XhsShare_XhsShareActivity"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, p1}, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public onResume()V
    .locals 7

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    const-string/jumbo v1, "XhsShareActivity onResume, waitingResume is "

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-boolean v1, p0, Lcom/xingin/xhssharesdk/core/XhsShareActivity;->waitingResume:Z

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "XhsShare_XhsShareActivity"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v0}, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-boolean v0, p0, Lcom/xingin/xhssharesdk/core/XhsShareActivity;->waitingResume:Z

    .line 28
    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    sget-object v0, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->a:Lcom/xingin/xhssharesdk/i/c;

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    const-string/jumbo v2, "XhsShareActivity onResume, isSharing: "

    .line 38
    .line 39
    .line 40
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    sget-object v2, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->a:Lcom/xingin/xhssharesdk/i/c;

    .line 44
    .line 45
    iget-object v2, v2, Lcom/xingin/xhssharesdk/i/c;->i:Lb15/a;

    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    if-nez v2, :cond_0

    .line 49
    .line 50
    move v2, v3

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    iget-boolean v2, v2, Lb15/a;->c:Z

    .line 53
    .line 54
    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v1, v0}, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    sget-object v0, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->a:Lcom/xingin/xhssharesdk/i/c;

    .line 65
    .line 66
    iget-object v0, v0, Lcom/xingin/xhssharesdk/i/c;->i:Lb15/a;

    .line 67
    .line 68
    if-nez v0, :cond_1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    iget-boolean v3, v0, Lb15/a;->c:Z

    .line 72
    .line 73
    :goto_1
    if-eqz v3, :cond_2

    .line 74
    .line 75
    sget-object v0, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->a:Lcom/xingin/xhssharesdk/i/c;

    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/xingin/xhssharesdk/i/c;->c()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    const v3, -0x1374784

    .line 82
    .line 83
    .line 84
    const v4, -0x98968e

    .line 85
    .line 86
    .line 87
    const-string/jumbo v5, "App resume before get share result!"

    .line 88
    .line 89
    .line 90
    const/4 v6, 0x0

    .line 91
    move-object v1, p0

    .line 92
    invoke-direct/range {v1 .. v6}, Lcom/xingin/xhssharesdk/core/XhsShareActivity;->sendErrorAndFinish(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Throwable;)V

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 97
    .line 98
    .line 99
    :cond_3
    :goto_2
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo p1, "XhsShare_XhsShareActivity"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "XhsShareActivity onSaveInstanceState!"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
