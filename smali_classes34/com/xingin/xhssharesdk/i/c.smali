.class public final Lcom/xingin/xhssharesdk/i/c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xingin/xhssharesdk/i/c$e;,
        Lcom/xingin/xhssharesdk/i/c$d;,
        Lcom/xingin/xhssharesdk/i/c$b;,
        Lcom/xingin/xhssharesdk/i/c$c;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final b:Ljava/lang/String;

.field public final c:Lcom/xingin/xhssharesdk/model/config/XhsShareGlobalConfig;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public d:Le15/a;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public e:Lcom/xingin/xhssharesdk/callback/XhsShareRegisterCallback;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public f:Lcom/xingin/xhssharesdk/callback/XhsShareCallback;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public g:Ljava/lang/String;

.field public h:Lcom/xingin/xhssharesdk/i/c$e;

.field public volatile i:Lb15/a;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public j:Lcom/xingin/xhssharesdk/p/a;

.field public k:Z

.field public l:Landroid/os/Handler;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public m:Ljava/lang/ref/WeakReference;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Lcom/xingin/xhssharesdk/i/c$a;

.field public o:Lcom/xingin/xhssharesdk/i/g;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public p:Lcom/xingin/xhssharesdk/i/c$b;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/xingin/xhssharesdk/model/config/XhsShareGlobalConfig;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/xingin/xhssharesdk/model/config/XhsShareGlobalConfig;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/xingin/xhssharesdk/i/c;->h:Lcom/xingin/xhssharesdk/i/c$e;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/xingin/xhssharesdk/i/c;->k:Z

    .line 9
    .line 10
    new-instance v0, Lcom/xingin/xhssharesdk/i/c$a;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lcom/xingin/xhssharesdk/i/c$a;-><init>(Lcom/xingin/xhssharesdk/i/c;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/xingin/xhssharesdk/i/c;->n:Lcom/xingin/xhssharesdk/i/c$a;

    .line 16
    .line 17
    iput-object p1, p0, Lcom/xingin/xhssharesdk/i/c;->a:Landroid/content/Context;

    .line 18
    .line 19
    iput-object p2, p0, Lcom/xingin/xhssharesdk/i/c;->b:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p3, p0, Lcom/xingin/xhssharesdk/i/c;->c:Lcom/xingin/xhssharesdk/model/config/XhsShareGlobalConfig;

    .line 22
    .line 23
    return-void
.end method

.method public static synthetic a(Lcom/xingin/xhssharesdk/i/c;Ljava/lang/String;IILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/xingin/xhssharesdk/i/c;->f(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Throwable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/xingin/xhssharesdk/i/c;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/xingin/xhssharesdk/i/c;->e(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static d(Lcom/xingin/xhssharesdk/i/c;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/xingin/xhssharesdk/i/c;->d:Le15/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/xingin/xhssharesdk/i/c;->a:Landroid/content/Context;

    .line 7
    .line 8
    const-string/jumbo v1, "XHS_SHARE_SDK_SP"

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :try_start_0
    iget-object v1, p0, Lcom/xingin/xhssharesdk/i/c;->d:Le15/a;

    .line 17
    .line 18
    invoke-virtual {v1}, Le15/a;->b()Lorg/json/JSONObject;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string/jumbo v2, "XHS_SHARE_SDK_SP_KEY_TOKEN_CHECK_INFO"

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catch_0
    move-exception v0

    .line 42
    iget-object p0, p0, Lcom/xingin/xhssharesdk/i/c;->n:Lcom/xingin/xhssharesdk/i/c$a;

    .line 43
    .line 44
    const-string/jumbo v1, "XhsShare_Sdk"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v2, "TokenCheckInfo to Json error."

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v1, v2, v0}, Lcom/xingin/xhssharesdk/i/c$a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    :goto_0
    return-void
.end method

.method private synthetic e(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xingin/xhssharesdk/i/c;->f:Lcom/xingin/xhssharesdk/callback/XhsShareCallback;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/xingin/xhssharesdk/callback/XhsShareCallback;->onSuccess(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private synthetic f(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/xingin/xhssharesdk/i/c;->f:Lcom/xingin/xhssharesdk/callback/XhsShareCallback;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v1, p1

    .line 6
    move v2, p2

    .line 7
    move v3, p3

    .line 8
    move-object v4, p4

    .line 9
    move-object v5, p5

    .line 10
    invoke-interface/range {v0 .. v5}, Lcom/xingin/xhssharesdk/callback/XhsShareCallback;->onError2(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xingin/xhssharesdk/i/c;->i:Lb15/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lb15/a;->a:Ljava/lang/String;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    const-string/jumbo v0, ""

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final g(Ljava/lang/String;IILjava/lang/String;Ljava/lang/Throwable;Z)V
    .locals 18

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move-object/from16 v6, p5

    .line 4
    .line 5
    iget-object v0, v7, Lcom/xingin/xhssharesdk/i/c;->i:Lb15/a;

    .line 6
    .line 7
    const/4 v8, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, v7, Lcom/xingin/xhssharesdk/i/c;->n:Lcom/xingin/xhssharesdk/i/c$a;

    .line 11
    .line 12
    const-string/jumbo v1, "XhsShare_Sdk"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "notifyShareError error, currentShareContext is NULL!"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1, v2, v8}, Lcom/xingin/xhssharesdk/i/c$a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object v1, v0, Lb15/a;->b:Lh15/b;

    .line 23
    .line 24
    iget-object v2, v0, Lb15/a;->a:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, v1, Lh15/b;->a:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    const/4 v4, 0x0

    .line 33
    if-nez v3, :cond_1

    .line 34
    .line 35
    iget-object v3, v1, Lh15/b;->a:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move v2, v4

    .line 46
    :goto_0
    const-wide/16 v9, 0x0

    .line 47
    .line 48
    if-nez v2, :cond_2

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    iget-wide v2, v1, Lh15/b;->d:J

    .line 52
    .line 53
    cmp-long v2, v2, v9

    .line 54
    .line 55
    if-eqz v2, :cond_3

    .line 56
    .line 57
    const-string/jumbo v1, "ShareTimelineTracker"

    .line 58
    .line 59
    .line 60
    const-string/jumbo v2, "shareResultTimestamp has be assigned!"

    .line 61
    .line 62
    .line 63
    invoke-static {v1, v2, v8}, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 68
    .line 69
    .line 70
    move-result-wide v2

    .line 71
    iput-wide v2, v1, Lh15/b;->d:J

    .line 72
    .line 73
    :goto_1
    iput-boolean v4, v0, Lb15/a;->c:Z

    .line 74
    .line 75
    iget-object v11, v7, Lcom/xingin/xhssharesdk/i/c;->a:Landroid/content/Context;

    .line 76
    .line 77
    const/4 v13, 0x0

    .line 78
    new-instance v1, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    move-object/from16 v5, p4

    .line 84
    .line 85
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string/jumbo v2, "\t"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    if-nez v6, :cond_4

    .line 95
    .line 96
    const-string/jumbo v2, ""

    .line 97
    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_4
    new-instance v2, Ljava/io/StringWriter;

    .line 101
    .line 102
    invoke-direct {v2}, Ljava/io/StringWriter;-><init>()V

    .line 103
    .line 104
    .line 105
    new-instance v3, Ljava/io/PrintWriter;

    .line 106
    .line 107
    invoke-direct {v3, v2}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v6, v3}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    :goto_2
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v15

    .line 124
    iget-object v0, v0, Lb15/a;->b:Lh15/b;

    .line 125
    .line 126
    iget-wide v1, v0, Lh15/b;->c:J

    .line 127
    .line 128
    cmp-long v3, v1, v9

    .line 129
    .line 130
    if-lez v3, :cond_5

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_5
    iget-wide v1, v0, Lh15/b;->b:J

    .line 134
    .line 135
    :goto_3
    cmp-long v3, v1, v9

    .line 136
    .line 137
    if-lez v3, :cond_6

    .line 138
    .line 139
    iget-wide v3, v0, Lh15/b;->d:J

    .line 140
    .line 141
    cmp-long v0, v3, v9

    .line 142
    .line 143
    if-lez v0, :cond_6

    .line 144
    .line 145
    sub-long/2addr v3, v1

    .line 146
    cmp-long v0, v3, v9

    .line 147
    .line 148
    if-ltz v0, :cond_6

    .line 149
    .line 150
    move-wide/from16 v16, v3

    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_6
    const-wide/16 v0, -0x1

    .line 154
    .line 155
    move-wide/from16 v16, v0

    .line 156
    .line 157
    :goto_4
    move-object/from16 v12, p1

    .line 158
    .line 159
    move/from16 v14, p2

    .line 160
    .line 161
    invoke-static/range {v11 .. v17}, Lh15/a;->b(Landroid/content/Context;Ljava/lang/String;ZILjava/lang/String;J)V

    .line 162
    .line 163
    .line 164
    new-instance v9, Lb15/d;

    .line 165
    .line 166
    move-object v0, v9

    .line 167
    move-object/from16 v1, p0

    .line 168
    .line 169
    move-object/from16 v2, p1

    .line 170
    .line 171
    move/from16 v3, p2

    .line 172
    .line 173
    move/from16 v4, p3

    .line 174
    .line 175
    move-object/from16 v5, p4

    .line 176
    .line 177
    move-object/from16 v6, p5

    .line 178
    .line 179
    invoke-direct/range {v0 .. v6}, Lb15/d;-><init>(Lcom/xingin/xhssharesdk/i/c;Ljava/lang/String;IILjava/lang/String;Ljava/lang/Throwable;)V

    .line 180
    .line 181
    .line 182
    invoke-static {v9}, Lcom/xingin/xhssharesdk/p/b;->a(Ljava/lang/Runnable;)V

    .line 183
    .line 184
    .line 185
    if-eqz p6, :cond_a

    .line 186
    .line 187
    iget-object v0, v7, Lcom/xingin/xhssharesdk/i/c;->c:Lcom/xingin/xhssharesdk/model/config/XhsShareGlobalConfig;

    .line 188
    .line 189
    invoke-virtual {v0}, Lcom/xingin/xhssharesdk/model/config/XhsShareGlobalConfig;->isClearCacheWhenShareComplete()Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-nez v0, :cond_7

    .line 194
    .line 195
    goto :goto_6

    .line 196
    :cond_7
    iget-object v0, v7, Lcom/xingin/xhssharesdk/i/c;->j:Lcom/xingin/xhssharesdk/p/a;

    .line 197
    .line 198
    if-eqz v0, :cond_8

    .line 199
    .line 200
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-eqz v0, :cond_8

    .line 205
    .line 206
    iget-object v0, v7, Lcom/xingin/xhssharesdk/i/c;->j:Lcom/xingin/xhssharesdk/p/a;

    .line 207
    .line 208
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 209
    .line 210
    .line 211
    :cond_8
    new-instance v0, Lcom/xingin/xhssharesdk/p/a;

    .line 212
    .line 213
    new-instance v1, Ljava/io/File;

    .line 214
    .line 215
    iget-object v2, v7, Lcom/xingin/xhssharesdk/i/c;->c:Lcom/xingin/xhssharesdk/model/config/XhsShareGlobalConfig;

    .line 216
    .line 217
    invoke-virtual {v2}, Lcom/xingin/xhssharesdk/model/config/XhsShareGlobalConfig;->getCacheDirPath()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    if-eqz v2, :cond_9

    .line 226
    .line 227
    iget-object v2, v7, Lcom/xingin/xhssharesdk/i/c;->a:Landroid/content/Context;

    .line 228
    .line 229
    invoke-static {v2}, Lcom/xingin/xhssharesdk/XhsShareSdkTools;->getDefaultCacheDirPath(Landroid/content/Context;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    goto :goto_5

    .line 234
    :cond_9
    iget-object v2, v7, Lcom/xingin/xhssharesdk/i/c;->c:Lcom/xingin/xhssharesdk/model/config/XhsShareGlobalConfig;

    .line 235
    .line 236
    invoke-virtual {v2}, Lcom/xingin/xhssharesdk/model/config/XhsShareGlobalConfig;->getCacheDirPath()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    :goto_5
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    invoke-direct {v0, v1}, Lcom/xingin/xhssharesdk/p/a;-><init>(Ljava/io/File;)V

    .line 244
    .line 245
    .line 246
    iput-object v0, v7, Lcom/xingin/xhssharesdk/i/c;->j:Lcom/xingin/xhssharesdk/p/a;

    .line 247
    .line 248
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 249
    .line 250
    .line 251
    :cond_a
    :goto_6
    iput-object v8, v7, Lcom/xingin/xhssharesdk/i/c;->m:Ljava/lang/ref/WeakReference;

    .line 252
    .line 253
    return-void
.end method

.method public final h()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/xingin/xhssharesdk/i/c;->c:Lcom/xingin/xhssharesdk/model/config/XhsShareGlobalConfig;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/xingin/xhssharesdk/model/config/XhsShareGlobalConfig;->getFileProviderAuthority()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/xingin/xhssharesdk/i/c;->a:Landroid/content/Context;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/xingin/xhssharesdk/XhsShareSdkTools;->getCurrentAppPackageName(Landroid/content/Context;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, ".provider"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0

    .line 38
    :cond_0
    iget-object v0, p0, Lcom/xingin/xhssharesdk/i/c;->c:Lcom/xingin/xhssharesdk/model/config/XhsShareGlobalConfig;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/xingin/xhssharesdk/model/config/XhsShareGlobalConfig;->getFileProviderAuthority()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    return-object v0
.end method

.method public final i(Ljava/lang/String;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/xingin/xhssharesdk/i/c;->i:Lb15/a;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    iget-object v1, v0, Lcom/xingin/xhssharesdk/i/c;->n:Lcom/xingin/xhssharesdk/i/c$a;

    .line 9
    .line 10
    const-string/jumbo v3, "XhsShare_Sdk"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "notifyShareSuccess error, currentShareContext is NULL!"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v3, v4, v2}, Lcom/xingin/xhssharesdk/i/c$a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v3, v1, Lb15/a;->b:Lh15/b;

    .line 21
    .line 22
    iget-object v4, v1, Lb15/a;->a:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v5, v3, Lh15/b;->a:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    const/4 v6, 0x0

    .line 31
    if-nez v5, :cond_1

    .line 32
    .line 33
    iget-object v5, v3, Lh15/b;->a:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v4, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_1

    .line 40
    .line 41
    const/4 v4, 0x1

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    move v4, v6

    .line 44
    :goto_0
    const-wide/16 v7, 0x0

    .line 45
    .line 46
    if-nez v4, :cond_2

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    iget-wide v4, v3, Lh15/b;->d:J

    .line 50
    .line 51
    cmp-long v4, v4, v7

    .line 52
    .line 53
    if-eqz v4, :cond_3

    .line 54
    .line 55
    const-string/jumbo v3, "ShareTimelineTracker"

    .line 56
    .line 57
    .line 58
    const-string/jumbo v4, "shareResultTimestamp has be assigned!"

    .line 59
    .line 60
    .line 61
    invoke-static {v3, v4, v2}, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 66
    .line 67
    .line 68
    move-result-wide v4

    .line 69
    iput-wide v4, v3, Lh15/b;->d:J

    .line 70
    .line 71
    :goto_1
    iput-boolean v6, v1, Lb15/a;->c:Z

    .line 72
    .line 73
    iget-object v9, v0, Lcom/xingin/xhssharesdk/i/c;->a:Landroid/content/Context;

    .line 74
    .line 75
    const/4 v11, 0x1

    .line 76
    const/4 v12, 0x0

    .line 77
    const-string/jumbo v13, ""

    .line 78
    .line 79
    .line 80
    iget-object v1, v1, Lb15/a;->b:Lh15/b;

    .line 81
    .line 82
    iget-wide v3, v1, Lh15/b;->c:J

    .line 83
    .line 84
    cmp-long v5, v3, v7

    .line 85
    .line 86
    if-lez v5, :cond_4

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_4
    iget-wide v3, v1, Lh15/b;->b:J

    .line 90
    .line 91
    :goto_2
    cmp-long v5, v3, v7

    .line 92
    .line 93
    if-lez v5, :cond_5

    .line 94
    .line 95
    iget-wide v5, v1, Lh15/b;->d:J

    .line 96
    .line 97
    cmp-long v1, v5, v7

    .line 98
    .line 99
    if-lez v1, :cond_5

    .line 100
    .line 101
    sub-long/2addr v5, v3

    .line 102
    cmp-long v1, v5, v7

    .line 103
    .line 104
    if-ltz v1, :cond_5

    .line 105
    .line 106
    move-wide v14, v5

    .line 107
    goto :goto_3

    .line 108
    :cond_5
    const-wide/16 v3, -0x1

    .line 109
    .line 110
    move-wide v14, v3

    .line 111
    :goto_3
    move-object/from16 v10, p1

    .line 112
    .line 113
    invoke-static/range {v9 .. v15}, Lh15/a;->b(Landroid/content/Context;Ljava/lang/String;ZILjava/lang/String;J)V

    .line 114
    .line 115
    .line 116
    new-instance v1, Lb15/c;

    .line 117
    .line 118
    move-object/from16 v3, p1

    .line 119
    .line 120
    invoke-direct {v1, v0, v3}, Lb15/c;-><init>(Lcom/xingin/xhssharesdk/i/c;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-static {v1}, Lcom/xingin/xhssharesdk/p/b;->a(Ljava/lang/Runnable;)V

    .line 124
    .line 125
    .line 126
    iget-object v1, v0, Lcom/xingin/xhssharesdk/i/c;->c:Lcom/xingin/xhssharesdk/model/config/XhsShareGlobalConfig;

    .line 127
    .line 128
    invoke-virtual {v1}, Lcom/xingin/xhssharesdk/model/config/XhsShareGlobalConfig;->isClearCacheWhenShareComplete()Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-nez v1, :cond_6

    .line 133
    .line 134
    goto :goto_5

    .line 135
    :cond_6
    iget-object v1, v0, Lcom/xingin/xhssharesdk/i/c;->j:Lcom/xingin/xhssharesdk/p/a;

    .line 136
    .line 137
    if-eqz v1, :cond_7

    .line 138
    .line 139
    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    if-eqz v1, :cond_7

    .line 144
    .line 145
    iget-object v1, v0, Lcom/xingin/xhssharesdk/i/c;->j:Lcom/xingin/xhssharesdk/p/a;

    .line 146
    .line 147
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 148
    .line 149
    .line 150
    :cond_7
    new-instance v1, Lcom/xingin/xhssharesdk/p/a;

    .line 151
    .line 152
    new-instance v3, Ljava/io/File;

    .line 153
    .line 154
    iget-object v4, v0, Lcom/xingin/xhssharesdk/i/c;->c:Lcom/xingin/xhssharesdk/model/config/XhsShareGlobalConfig;

    .line 155
    .line 156
    invoke-virtual {v4}, Lcom/xingin/xhssharesdk/model/config/XhsShareGlobalConfig;->getCacheDirPath()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    if-eqz v4, :cond_8

    .line 165
    .line 166
    iget-object v4, v0, Lcom/xingin/xhssharesdk/i/c;->a:Landroid/content/Context;

    .line 167
    .line 168
    invoke-static {v4}, Lcom/xingin/xhssharesdk/XhsShareSdkTools;->getDefaultCacheDirPath(Landroid/content/Context;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    goto :goto_4

    .line 173
    :cond_8
    iget-object v4, v0, Lcom/xingin/xhssharesdk/i/c;->c:Lcom/xingin/xhssharesdk/model/config/XhsShareGlobalConfig;

    .line 174
    .line 175
    invoke-virtual {v4}, Lcom/xingin/xhssharesdk/model/config/XhsShareGlobalConfig;->getCacheDirPath()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    :goto_4
    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-direct {v1, v3}, Lcom/xingin/xhssharesdk/p/a;-><init>(Ljava/io/File;)V

    .line 183
    .line 184
    .line 185
    iput-object v1, v0, Lcom/xingin/xhssharesdk/i/c;->j:Lcom/xingin/xhssharesdk/p/a;

    .line 186
    .line 187
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 188
    .line 189
    .line 190
    :goto_5
    iput-object v2, v0, Lcom/xingin/xhssharesdk/i/c;->m:Ljava/lang/ref/WeakReference;

    .line 191
    .line 192
    return-void
.end method

.method public final j()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/xingin/xhssharesdk/i/c;->l:Landroid/os/Handler;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/os/Handler;

    .line 6
    .line 7
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/xingin/xhssharesdk/i/c;->l:Landroid/os/Handler;

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/xingin/xhssharesdk/i/c;->l:Landroid/os/Handler;

    .line 17
    .line 18
    const-string/jumbo v1, "XhsShare_Sdk"

    .line 19
    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v2, p0, Lcom/xingin/xhssharesdk/i/c;->p:Lcom/xingin/xhssharesdk/i/c$b;

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    iput-object v0, p0, Lcom/xingin/xhssharesdk/i/c;->p:Lcom/xingin/xhssharesdk/i/c$b;

    .line 32
    .line 33
    iget-object v0, p0, Lcom/xingin/xhssharesdk/i/c;->n:Lcom/xingin/xhssharesdk/i/c$a;

    .line 34
    .line 35
    const-string/jumbo v2, "removeDelayInterruptRunnable"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Lcom/xingin/xhssharesdk/i/c$a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-object v0, p0, Lcom/xingin/xhssharesdk/i/c;->n:Lcom/xingin/xhssharesdk/i/c$a;

    .line 42
    .line 43
    const-string/jumbo v2, "setupInterruptTimeout"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1, v2}, Lcom/xingin/xhssharesdk/i/c$a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    new-instance v0, Lcom/xingin/xhssharesdk/i/c$b;

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/xingin/xhssharesdk/i/c;->c()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-direct {v0, v1}, Lcom/xingin/xhssharesdk/i/c$b;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lcom/xingin/xhssharesdk/i/c;->p:Lcom/xingin/xhssharesdk/i/c$b;

    .line 59
    .line 60
    iget-object v1, p0, Lcom/xingin/xhssharesdk/i/c;->l:Landroid/os/Handler;

    .line 61
    .line 62
    const-wide/16 v2, 0x4e20

    .line 63
    .line 64
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 65
    .line 66
    .line 67
    return-void
.end method
