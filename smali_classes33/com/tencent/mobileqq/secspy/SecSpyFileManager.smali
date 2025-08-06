.class public Lcom/tencent/mobileqq/secspy/SecSpyFileManager;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/manager/Manager;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/secspy/SecSpyFileManager$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final E:Ljava/lang/String;

.field private static final F:Ljava/lang/String;


# instance fields
.field public C:Landroid/os/Handler;

.field private D:Ljava/lang/Runnable;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public h:Lcom/tencent/mobileqq/app/QQAppInterface;

.field public i:Lcom/tencent/mobileqq/unifiedebug/UnifiedDebugManager;

.field public m:Lcom/tencent/mobileqq/unifiedebug/c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x12bec

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x13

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
    const v0, 0x7f125f85

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->E:Ljava/lang/String;

    .line 32
    .line 33
    const v0, 0x7f125f84

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sput-object v0, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->F:Ljava/lang/String;

    .line 41
    .line 42
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "https://logic.content.qq.com/public/file_upload2?"

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->d:Ljava/lang/String;

    .line 23
    .line 24
    const-string/jumbo v0, "https://qprostat.imtt.qq.com/"

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->e:Ljava/lang/String;

    .line 28
    .line 29
    const-string/jumbo v0, ".mgz"

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->f:Ljava/lang/String;

    .line 33
    .line 34
    iput-object p1, p0, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->h:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 35
    .line 36
    new-instance v0, Lcom/tencent/mobileqq/secspy/SecSpyFileManager$1;

    .line 37
    .line 38
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/secspy/SecSpyFileManager$1;-><init>(Lcom/tencent/mobileqq/secspy/SecSpyFileManager;)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->D:Ljava/lang/Runnable;

    .line 42
    .line 43
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const-string/jumbo v0, "x5_proxy_setting"

    .line 48
    .line 49
    .line 50
    const/4 v1, 0x4

    .line 51
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const-string/jumbo v0, "is_in_proxy"

    .line 56
    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_1

    .line 64
    .line 65
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getFileThreadHandler()Lmqq/os/MqqHandler;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iget-object v0, p0, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->D:Ljava/lang/Runnable;

    .line 70
    .line 71
    invoke-virtual {p1, v0}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 72
    .line 73
    .line 74
    :cond_1
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/secspy/SecSpyFileManager;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->D:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/secspy/SecSpyFileManager;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->s(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private s(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V
    .locals 9

    .line 1
    iget-object p5, p0, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->i:Lcom/tencent/mobileqq/unifiedebug/UnifiedDebugManager;

    .line 2
    .line 3
    invoke-virtual {p5, p1}, Lcom/tencent/mobileqq/unifiedebug/UnifiedDebugManager;->K(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->j(Ljava/lang/String;)Ljava/io/File;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/4 p5, -0x1

    .line 12
    const/4 v0, 0x1

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz p1, :cond_b

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_b

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_b

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/io/File;->length()J

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    new-array v4, v0, [Ljava/lang/Object;

    .line 33
    .line 34
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    aput-object v2, v4, v1

    .line 39
    .line 40
    const/4 v2, 0x2

    .line 41
    invoke-virtual {p0, p3, p4, v2, v4}, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->k(JI[Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    new-array v2, v0, [Ljava/lang/Object;

    .line 45
    .line 46
    const/16 v3, 0x64

    .line 47
    .line 48
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    aput-object v3, v2, v1

    .line 53
    .line 54
    const/4 v3, 0x3

    .line 55
    invoke-virtual {p0, p3, p4, v3, v2}, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->k(JI[Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    new-instance v2, Ljava/util/HashMap;

    .line 59
    .line 60
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v3, "q-guid"

    .line 64
    .line 65
    .line 66
    invoke-interface {v2, v3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v3, "openrandom"

    .line 70
    .line 71
    .line 72
    const-string/jumbo v4, "qqplatform"

    .line 73
    .line 74
    .line 75
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v3, "q-proxy-log"

    .line 79
    .line 80
    .line 81
    const-string/jumbo v4, "livelog"

    .line 82
    .line 83
    .line 84
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    new-instance v3, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string/jumbo v4, "{\"id\":\""

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string/jumbo p2, "\"}"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    const-string/jumbo v3, "q-params"

    .line 112
    .line 113
    .line 114
    invoke-interface {v2, v3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    const/4 p2, 0x0

    .line 118
    :try_start_0
    new-instance v3, Ljava/net/URL;

    .line 119
    .line 120
    iget-object v4, p0, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->e:Ljava/lang/String;

    .line 121
    .line 122
    invoke-direct {v3, v4}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    check-cast v3, Ljava/net/HttpURLConnection;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_8
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 130
    .line 131
    :try_start_1
    invoke-virtual {v3, v0}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v3, v0}, Ljava/net/URLConnection;->setDoInput(Z)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v3, v1}, Ljava/net/URLConnection;->setUseCaches(Z)V

    .line 138
    .line 139
    .line 140
    const-string/jumbo v4, "POST"

    .line 141
    .line 142
    .line 143
    invoke-virtual {v3, v4}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    const-string/jumbo v4, "Content-length"

    .line 147
    .line 148
    .line 149
    new-instance v5, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    .line 153
    .line 154
    const-string/jumbo v6, ""

    .line 155
    .line 156
    .line 157
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1}, Ljava/io/File;->length()J

    .line 161
    .line 162
    .line 163
    move-result-wide v6

    .line 164
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    invoke-virtual {v3, v4, v5}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    const-string/jumbo v4, "Content-Type"

    .line 175
    .line 176
    .line 177
    const-string/jumbo v5, "application/octet-stream"

    .line 178
    .line 179
    .line 180
    invoke-virtual {v3, v4, v5}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    const-string/jumbo v4, "Charset"

    .line 184
    .line 185
    .line 186
    const-string/jumbo v5, "UTF-8"

    .line 187
    .line 188
    .line 189
    invoke-virtual {v3, v4, v5}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 201
    .line 202
    .line 203
    move-result v5

    .line 204
    if-eqz v5, :cond_0

    .line 205
    .line 206
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    check-cast v5, Ljava/lang/String;

    .line 211
    .line 212
    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    check-cast v6, Ljava/lang/String;

    .line 217
    .line 218
    invoke-virtual {v3, v5, v6}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    goto :goto_0

    .line 222
    :cond_0
    invoke-virtual {v3}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 223
    .line 224
    .line 225
    move-result-object v2
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_7
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 226
    const/16 v4, 0x2800

    .line 227
    .line 228
    :try_start_2
    new-array v5, v4, [B
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_6
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 229
    .line 230
    :try_start_3
    new-instance v6, Ljava/io/FileInputStream;

    .line 231
    .line 232
    invoke-direct {v6, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 233
    .line 234
    .line 235
    :goto_1
    :try_start_4
    invoke-virtual {v6, v5, v1, v4}, Ljava/io/FileInputStream;->read([BII)I

    .line 236
    .line 237
    .line 238
    move-result p2

    .line 239
    if-eq p2, p5, :cond_1

    .line 240
    .line 241
    invoke-virtual {v2, v5, v1, p2}, Ljava/io/OutputStream;->write([BII)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 242
    .line 243
    .line 244
    goto :goto_1

    .line 245
    :cond_1
    :try_start_5
    invoke-virtual {v6}, Ljava/io/FileInputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 246
    .line 247
    .line 248
    goto :goto_2

    .line 249
    :catch_0
    move-exception p2

    .line 250
    :try_start_6
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 251
    .line 252
    .line 253
    :goto_2
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 254
    .line 255
    .line 256
    move-result p2

    .line 257
    const/16 v4, 0xc8

    .line 258
    .line 259
    if-ne p2, v4, :cond_2

    .line 260
    .line 261
    new-array p2, v1, [Ljava/lang/Object;

    .line 262
    .line 263
    invoke-virtual {p0, p3, p4, v1, p2}, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->k(JI[Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    goto :goto_3

    .line 267
    :cond_2
    new-array v4, v0, [Ljava/lang/Object;

    .line 268
    .line 269
    new-instance v5, Ljava/lang/StringBuilder;

    .line 270
    .line 271
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 272
    .line 273
    .line 274
    const-string/jumbo v6, "x5 log upload failed, http response code = "

    .line 275
    .line 276
    .line 277
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object p2

    .line 287
    aput-object p2, v4, v1

    .line 288
    .line 289
    invoke-virtual {p0, p3, p4, p5, v4}, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->k(JI[Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 290
    .line 291
    .line 292
    :goto_3
    if-eqz v2, :cond_3

    .line 293
    .line 294
    :try_start_7
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    .line 295
    .line 296
    .line 297
    :cond_3
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_9

    .line 298
    .line 299
    .line 300
    goto/16 :goto_e

    .line 301
    .line 302
    :catch_1
    move-exception p2

    .line 303
    goto :goto_4

    .line 304
    :catchall_0
    move-exception v4

    .line 305
    move-object v6, p2

    .line 306
    move-object p2, v4

    .line 307
    goto :goto_9

    .line 308
    :catch_2
    move-exception v4

    .line 309
    move-object v6, p2

    .line 310
    move-object p2, v4

    .line 311
    :goto_4
    :try_start_8
    new-array v4, v0, [Ljava/lang/Object;

    .line 312
    .line 313
    new-instance v5, Ljava/lang/StringBuilder;

    .line 314
    .line 315
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 316
    .line 317
    .line 318
    const-string/jumbo v7, "x5 log upload failed, err = "

    .line 319
    .line 320
    .line 321
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object p2

    .line 328
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object p2

    .line 335
    aput-object p2, v4, v1

    .line 336
    .line 337
    invoke-virtual {p0, p3, p4, p5, v4}, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->k(JI[Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 338
    .line 339
    .line 340
    if-eqz v6, :cond_4

    .line 341
    .line 342
    :try_start_9
    invoke-virtual {v6}, Ljava/io/FileInputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 343
    .line 344
    .line 345
    goto :goto_5

    .line 346
    :catch_3
    move-exception p2

    .line 347
    :try_start_a
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_6
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 348
    .line 349
    .line 350
    :cond_4
    :goto_5
    if-eqz v2, :cond_5

    .line 351
    .line 352
    :try_start_b
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    .line 353
    .line 354
    .line 355
    goto :goto_6

    .line 356
    :catch_4
    move-exception p1

    .line 357
    goto :goto_7

    .line 358
    :cond_5
    :goto_6
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_4

    .line 359
    .line 360
    .line 361
    goto :goto_8

    .line 362
    :goto_7
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 363
    .line 364
    .line 365
    :goto_8
    return-void

    .line 366
    :catchall_1
    move-exception p2

    .line 367
    :goto_9
    if-eqz v6, :cond_6

    .line 368
    .line 369
    :try_start_c
    invoke-virtual {v6}, Ljava/io/FileInputStream;->close()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_5
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 370
    .line 371
    .line 372
    goto :goto_a

    .line 373
    :catch_5
    move-exception v4

    .line 374
    :try_start_d
    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    .line 375
    .line 376
    .line 377
    :cond_6
    :goto_a
    throw p2
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_6
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 378
    :catchall_2
    move-exception p1

    .line 379
    move-object p2, v2

    .line 380
    goto :goto_f

    .line 381
    :catch_6
    move-exception p2

    .line 382
    move-object v8, v2

    .line 383
    move-object v2, p2

    .line 384
    move-object p2, v8

    .line 385
    goto :goto_b

    .line 386
    :catch_7
    move-exception v2

    .line 387
    goto :goto_b

    .line 388
    :catchall_3
    move-exception p1

    .line 389
    move-object v3, p2

    .line 390
    goto :goto_f

    .line 391
    :catch_8
    move-exception v2

    .line 392
    move-object v3, p2

    .line 393
    :goto_b
    :try_start_e
    const-string/jumbo v4, "SecSpyFileManager"

    .line 394
    .line 395
    .line 396
    const-string/jumbo v5, "x5 log upload failed"

    .line 397
    .line 398
    .line 399
    invoke-static {v4, v0, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 400
    .line 401
    .line 402
    new-array v0, v0, [Ljava/lang/Object;

    .line 403
    .line 404
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    aput-object v2, v0, v1

    .line 409
    .line 410
    invoke-virtual {p0, p3, p4, p5, v0}, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->k(JI[Ljava/lang/Object;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 411
    .line 412
    .line 413
    if-eqz p2, :cond_7

    .line 414
    .line 415
    :try_start_f
    invoke-virtual {p2}, Ljava/io/OutputStream;->close()V

    .line 416
    .line 417
    .line 418
    goto :goto_c

    .line 419
    :catch_9
    move-exception p2

    .line 420
    goto :goto_d

    .line 421
    :cond_7
    :goto_c
    if-eqz v3, :cond_8

    .line 422
    .line 423
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_9

    .line 424
    .line 425
    .line 426
    goto :goto_e

    .line 427
    :goto_d
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 428
    .line 429
    .line 430
    :cond_8
    :goto_e
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 431
    .line 432
    .line 433
    goto :goto_13

    .line 434
    :catchall_4
    move-exception p1

    .line 435
    :goto_f
    if-eqz p2, :cond_9

    .line 436
    .line 437
    :try_start_10
    invoke-virtual {p2}, Ljava/io/OutputStream;->close()V

    .line 438
    .line 439
    .line 440
    goto :goto_10

    .line 441
    :catch_a
    move-exception p2

    .line 442
    goto :goto_11

    .line 443
    :cond_9
    :goto_10
    if-eqz v3, :cond_a

    .line 444
    .line 445
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_a

    .line 446
    .line 447
    .line 448
    goto :goto_12

    .line 449
    :goto_11
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 450
    .line 451
    .line 452
    :cond_a
    :goto_12
    throw p1

    .line 453
    :cond_b
    new-array p1, v0, [Ljava/lang/Object;

    .line 454
    .line 455
    const-string/jumbo p2, "file zip failed"

    .line 456
    .line 457
    .line 458
    aput-object p2, p1, v1

    .line 459
    .line 460
    invoke-virtual {p0, p3, p4, p5, p1}, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->k(JI[Ljava/lang/Object;)V

    .line 461
    .line 462
    .line 463
    :goto_13
    return-void
.end method


# virtual methods
.method public c(Ljava/io/File;)Z
    .locals 9

    .line 1
    const-string/jumbo v0, "compress file error!"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "SecSpyFileManager"

    .line 5
    .line 6
    .line 7
    sget-object v2, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    const/16 v3, 0xd

    .line 12
    .line 13
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    invoke-interface {v2, v3, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    return p1

    .line 30
    :cond_0
    const/4 v2, 0x0

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x2

    .line 33
    :try_start_0
    new-instance v5, Ljava/io/FileInputStream;

    .line 34
    .line 35
    invoke-direct {v5, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_5
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 36
    .line 37
    .line 38
    :try_start_1
    new-instance v6, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->f:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->j(Ljava/lang/String;)Ljava/io/File;

    .line 60
    .line 61
    .line 62
    move-result-object p1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 63
    if-nez p1, :cond_3

    .line 64
    .line 65
    :try_start_2
    invoke-virtual {v5}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :catch_0
    move-exception p1

    .line 70
    :try_start_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    if-eqz v6, :cond_1

    .line 75
    .line 76
    invoke-static {v1, v4, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_4
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 77
    .line 78
    .line 79
    :cond_1
    :goto_0
    :try_start_4
    invoke-virtual {v5}, Ljava/io/FileInputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :catch_1
    move-exception p1

    .line 84
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_2

    .line 89
    .line 90
    invoke-static {v1, v4, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 91
    .line 92
    .line 93
    :cond_2
    :goto_1
    return v3

    .line 94
    :cond_3
    :try_start_5
    new-instance v6, Ljava/util/zip/GZIPOutputStream;

    .line 95
    .line 96
    new-instance v7, Ljava/io/FileOutputStream;

    .line 97
    .line 98
    invoke-direct {v7, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 99
    .line 100
    .line 101
    invoke-direct {v6, v7}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 102
    .line 103
    .line 104
    const/16 p1, 0x2800

    .line 105
    .line 106
    :try_start_6
    new-array v2, p1, [B

    .line 107
    .line 108
    :goto_2
    invoke-virtual {v5, v2, v3, p1}, Ljava/io/FileInputStream;->read([BII)I

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    const/4 v8, -0x1

    .line 113
    if-eq v7, v8, :cond_4

    .line 114
    .line 115
    invoke-virtual {v6, v2, v3, v7}, Ljava/util/zip/GZIPOutputStream;->write([BII)V

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_4
    const/4 v3, 0x1

    .line 120
    invoke-virtual {v6}, Ljava/io/OutputStream;->flush()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 121
    .line 122
    .line 123
    :try_start_7
    invoke-virtual {v5}, Ljava/io/FileInputStream;->close()V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v6}, Ljava/io/OutputStream;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    .line 127
    .line 128
    .line 129
    goto :goto_9

    .line 130
    :catch_2
    move-exception p1

    .line 131
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    if-eqz v2, :cond_7

    .line 136
    .line 137
    :goto_3
    invoke-static {v1, v4, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 138
    .line 139
    .line 140
    goto :goto_9

    .line 141
    :catchall_0
    move-exception p1

    .line 142
    goto :goto_4

    .line 143
    :catch_3
    move-exception p1

    .line 144
    goto :goto_5

    .line 145
    :catchall_1
    move-exception p1

    .line 146
    move-object v6, v2

    .line 147
    :goto_4
    move-object v2, v5

    .line 148
    goto :goto_a

    .line 149
    :catch_4
    move-exception p1

    .line 150
    move-object v6, v2

    .line 151
    :goto_5
    move-object v2, v5

    .line 152
    goto :goto_6

    .line 153
    :catchall_2
    move-exception p1

    .line 154
    move-object v6, v2

    .line 155
    goto :goto_a

    .line 156
    :catch_5
    move-exception p1

    .line 157
    move-object v6, v2

    .line 158
    :goto_6
    :try_start_8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    if-eqz v5, :cond_5

    .line 163
    .line 164
    invoke-static {v1, v4, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 165
    .line 166
    .line 167
    :cond_5
    if-eqz v2, :cond_6

    .line 168
    .line 169
    :try_start_9
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V

    .line 170
    .line 171
    .line 172
    goto :goto_7

    .line 173
    :catch_6
    move-exception p1

    .line 174
    goto :goto_8

    .line 175
    :cond_6
    :goto_7
    if-eqz v6, :cond_7

    .line 176
    .line 177
    invoke-virtual {v6}, Ljava/io/OutputStream;->close()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_6

    .line 178
    .line 179
    .line 180
    goto :goto_9

    .line 181
    :goto_8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    if-eqz v2, :cond_7

    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_7
    :goto_9
    return v3

    .line 189
    :catchall_3
    move-exception p1

    .line 190
    :goto_a
    if-eqz v2, :cond_8

    .line 191
    .line 192
    :try_start_a
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V

    .line 193
    .line 194
    .line 195
    goto :goto_b

    .line 196
    :catch_7
    move-exception v2

    .line 197
    goto :goto_c

    .line 198
    :cond_8
    :goto_b
    if-eqz v6, :cond_9

    .line 199
    .line 200
    invoke-virtual {v6}, Ljava/io/OutputStream;->close()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_7

    .line 201
    .line 202
    .line 203
    goto :goto_d

    .line 204
    :goto_c
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 205
    .line 206
    .line 207
    move-result v3

    .line 208
    if-eqz v3, :cond_9

    .line 209
    .line 210
    invoke-static {v1, v4, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 211
    .line 212
    .line 213
    :cond_9
    :goto_d
    throw p1
.end method

.method public d(J)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->i:Lcom/tencent/mobileqq/unifiedebug/UnifiedDebugManager;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->h:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 19
    .line 20
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1, p1, p2}, Lcom/tencent/mobileqq/unifiedebug/UnifiedDebugManager;->f(Landroid/content/Context;J)Z

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public e(Ljava/util/List;JLjava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;J",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    aput-object p1, v2, v3

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    aput-object p2, v2, p1

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    aput-object p4, v2, p1

    .line 30
    .line 31
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->i:Lcom/tencent/mobileqq/unifiedebug/UnifiedDebugManager;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->h:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 38
    .line 39
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, v1, p2, p3}, Lcom/tencent/mobileqq/unifiedebug/UnifiedDebugManager;->f(Landroid/content/Context;J)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->r(Ljava/util/List;JLjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void
.end method

.method public f(Ljava/util/TreeMap;Ljava/lang/String;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/TreeMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/String;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    invoke-virtual {p1}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, ""

    .line 29
    .line 30
    .line 31
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Ljava/lang/String;

    .line 42
    .line 43
    new-instance v3, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v2}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-static {p1}, Lcom/tencent/qphone/base/util/MD5;->toMD5(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    return-object p1
.end method

.method public g(Ltencent/im/s2c/msgtype0x210/submsgtype0x7c/submsgtype0x7c$MsgBody;I)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-gez p2, :cond_2

    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    const-string/jumbo p1, "SecSpyFileManager"

    .line 25
    .line 26
    .line 27
    const-string/jumbo p2, "retry to max retry number "

    .line 28
    .line 29
    .line 30
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void

    .line 34
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->C:Landroid/os/Handler;

    .line 35
    .line 36
    if-nez v0, :cond_3

    .line 37
    .line 38
    const-string/jumbo v0, "SecSpyFile"

    .line 39
    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->newFreeHandlerThread(Ljava/lang/String;I)Landroid/os/HandlerThread;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 47
    .line 48
    .line 49
    new-instance v1, Landroid/os/Handler;

    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 56
    .line 57
    .line 58
    iput-object v1, p0, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->C:Landroid/os/Handler;

    .line 59
    .line 60
    new-instance v0, Lcom/tencent/mobileqq/unifiedebug/UnifiedDebugManager;

    .line 61
    .line 62
    new-instance v1, Lcom/tencent/mobileqq/unifiedebug/SnapshotResultReceiver;

    .line 63
    .line 64
    iget-object v2, p0, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->h:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 65
    .line 66
    iget-object v3, p0, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->C:Landroid/os/Handler;

    .line 67
    .line 68
    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/unifiedebug/SnapshotResultReceiver;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/os/Handler;)V

    .line 69
    .line 70
    .line 71
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/unifiedebug/UnifiedDebugManager;-><init>(Lcom/tencent/mobileqq/unifiedebug/SnapshotResultReceiver;)V

    .line 72
    .line 73
    .line 74
    iput-object v0, p0, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->i:Lcom/tencent/mobileqq/unifiedebug/UnifiedDebugManager;

    .line 75
    .line 76
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->m:Lcom/tencent/mobileqq/unifiedebug/c;

    .line 77
    .line 78
    if-nez v0, :cond_4

    .line 79
    .line 80
    new-instance v0, Lcom/tencent/mobileqq/unifiedebug/c;

    .line 81
    .line 82
    iget-object v1, p0, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->h:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 83
    .line 84
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/unifiedebug/c;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 85
    .line 86
    .line 87
    iput-object v0, p0, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->m:Lcom/tencent/mobileqq/unifiedebug/c;

    .line 88
    .line 89
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->C:Landroid/os/Handler;

    .line 90
    .line 91
    new-instance v1, Lcom/tencent/mobileqq/secspy/SecSpyFileManager$2;

    .line 92
    .line 93
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/mobileqq/secspy/SecSpyFileManager$2;-><init>(Lcom/tencent/mobileqq/secspy/SecSpyFileManager;Ltencent/im/s2c/msgtype0x210/submsgtype0x7c/submsgtype0x7c$MsgBody;I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public h(Lorg/json/JSONArray;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONArray;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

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
    move-result-object p1

    .line 17
    check-cast p1, Ljava/util/List;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-ge v1, v2, :cond_2

    .line 31
    .line 32
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-nez v3, :cond_1

    .line 41
    .line 42
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    return-object v0
.end method

.method public i(Ljava/util/Collection;)Lorg/json/JSONArray;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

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
    move-result-object p1

    .line 17
    check-cast p1, Lorg/json/JSONArray;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    new-instance v0, Lorg/json/JSONArray;

    .line 21
    .line 22
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    return-object v0
.end method

.method public j(Ljava/lang/String;)Ljava/io/File;
    .locals 6

    .line 1
    const-string/jumbo v0, "sdcard/"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "/data/data/com.tencent.mobileqq/"

    .line 5
    .line 6
    .line 7
    sget-object v2, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    const/16 v3, 0xe

    .line 12
    .line 13
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    invoke-interface {v2, v3, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Ljava/io/File;

    .line 24
    .line 25
    return-object p1

    .line 26
    :cond_0
    const/4 v2, 0x0

    .line 27
    :try_start_0
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    const-string/jumbo v4, "/"

    .line 32
    .line 33
    .line 34
    if-eqz v3, :cond_5

    .line 35
    .line 36
    :try_start_1
    invoke-virtual {p1, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    new-instance v0, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    :cond_1
    invoke-virtual {p1, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    add-int/lit8 v0, v0, 0x20

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    const/4 v3, 0x0

    .line 72
    invoke-virtual {v0, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v0, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    add-int/lit8 v4, v4, 0x1

    .line 81
    .line 82
    invoke-virtual {v0, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iget-object v4, p0, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->h:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 87
    .line 88
    invoke-virtual {v4}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-virtual {v4}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    const-string/jumbo v5, "files"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    if-eqz v5, :cond_2

    .line 104
    .line 105
    new-instance v1, Ljava/io/File;

    .line 106
    .line 107
    invoke-virtual {v4}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-direct {v1, v3, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    goto/16 :goto_0

    .line 115
    .line 116
    :cond_2
    const-string/jumbo v5, "cache"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    if-eqz v5, :cond_3

    .line 124
    .line 125
    new-instance v1, Ljava/io/File;

    .line 126
    .line 127
    invoke-virtual {v4}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-direct {v1, v3, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_3
    const-string/jumbo v4, "app_"

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    if-eqz v4, :cond_4

    .line 143
    .line 144
    const/4 v4, 0x4

    .line 145
    invoke-virtual {v1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    iget-object v4, p0, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->h:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 150
    .line 151
    invoke-virtual {v4}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    invoke-virtual {v4}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    invoke-virtual {v4, v1, v3}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    new-instance v3, Ljava/io/File;

    .line 164
    .line 165
    invoke-direct {v3, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    move-object v1, v3

    .line 169
    goto :goto_0

    .line 170
    :cond_4
    new-instance v1, Ljava/io/File;

    .line 171
    .line 172
    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    goto :goto_0

    .line 176
    :cond_5
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    if-eqz v1, :cond_6

    .line 181
    .line 182
    const-string/jumbo v1, ""

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    const-string/jumbo v3, "mounted"

    .line 194
    .line 195
    .line 196
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    if-eqz v1, :cond_8

    .line 201
    .line 202
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    invoke-virtual {v1}, Ljava/io/File;->canWrite()Z

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    if-eqz v1, :cond_8

    .line 211
    .line 212
    new-instance v1, Ljava/io/File;

    .line 213
    .line 214
    new-instance v3, Ljava/lang/StringBuilder;

    .line 215
    .line 216
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 217
    .line 218
    .line 219
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    :goto_0
    move-object v2, v1

    .line 244
    goto :goto_1

    .line 245
    :cond_6
    new-instance v0, Ljava/io/File;

    .line 246
    .line 247
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 248
    .line 249
    .line 250
    move-object v2, v0

    .line 251
    goto :goto_1

    .line 252
    :catch_0
    move-exception v0

    .line 253
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    if-eqz v1, :cond_7

    .line 258
    .line 259
    new-instance v1, Ljava/lang/StringBuilder;

    .line 260
    .line 261
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262
    .line 263
    .line 264
    const-string/jumbo v3, "wrong to parse file from path :"

    .line 265
    .line 266
    .line 267
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    const-string/jumbo v1, "SecSpyFileManager"

    .line 278
    .line 279
    .line 280
    const/4 v3, 0x2

    .line 281
    invoke-static {v1, v3, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 282
    .line 283
    .line 284
    :cond_7
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 285
    .line 286
    .line 287
    :cond_8
    :goto_1
    return-object v2
.end method

.method public varargs k(JI[Ljava/lang/Object;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/16 v5, 0x9

    .line 10
    .line 11
    invoke-interface {v0, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v6

    .line 15
    if-eqz v6, :cond_0

    .line 16
    .line 17
    const/4 v6, 0x4

    .line 18
    new-array v6, v6, [Ljava/lang/Object;

    .line 19
    .line 20
    aput-object p0, v6, v4

    .line 21
    .line 22
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    aput-object p1, v6, v3

    .line 27
    .line 28
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    aput-object p1, v6, v2

    .line 33
    .line 34
    aput-object p4, v6, v1

    .line 35
    .line 36
    invoke-interface {v0, v5, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    const/4 v0, -0x1

    .line 41
    if-eq p3, v0, :cond_6

    .line 42
    .line 43
    if-eqz p3, :cond_5

    .line 44
    .line 45
    if-eq p3, v3, :cond_5

    .line 46
    .line 47
    if-eq p3, v2, :cond_3

    .line 48
    .line 49
    if-eq p3, v1, :cond_1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 53
    .line 54
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 55
    .line 56
    .line 57
    array-length v1, p4

    .line 58
    if-lez v1, :cond_2

    .line 59
    .line 60
    const-string/jumbo v1, "percent"

    .line 61
    .line 62
    .line 63
    aget-object p4, p4, v4

    .line 64
    .line 65
    invoke-virtual {v0, v1, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 66
    .line 67
    .line 68
    :cond_2
    iget-object p4, p0, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->m:Lcom/tencent/mobileqq/unifiedebug/c;

    .line 69
    .line 70
    invoke-virtual {p4, p1, p2, p3, v0}, Lcom/tencent/mobileqq/unifiedebug/c;->b(JILorg/json/JSONObject;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    new-instance v0, Lorg/json/JSONObject;

    .line 75
    .line 76
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 77
    .line 78
    .line 79
    array-length v1, p4

    .line 80
    if-lez v1, :cond_4

    .line 81
    .line 82
    const-string/jumbo v1, "sizes"

    .line 83
    .line 84
    .line 85
    aget-object p4, p4, v4

    .line 86
    .line 87
    invoke-virtual {v0, v1, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 88
    .line 89
    .line 90
    :cond_4
    iget-object p4, p0, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->m:Lcom/tencent/mobileqq/unifiedebug/c;

    .line 91
    .line 92
    invoke-virtual {p4, p1, p2, p3, v0}, Lcom/tencent/mobileqq/unifiedebug/c;->b(JILorg/json/JSONObject;)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_5
    iget-object p4, p0, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->m:Lcom/tencent/mobileqq/unifiedebug/c;

    .line 97
    .line 98
    const/4 v0, 0x0

    .line 99
    invoke-virtual {p4, p1, p2, p3, v0}, Lcom/tencent/mobileqq/unifiedebug/c;->b(JILorg/json/JSONObject;)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_6
    new-instance v0, Lorg/json/JSONObject;

    .line 104
    .line 105
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 106
    .line 107
    .line 108
    array-length v1, p4

    .line 109
    if-lez v1, :cond_7

    .line 110
    .line 111
    const-string/jumbo v1, "msg"

    .line 112
    .line 113
    .line 114
    aget-object p4, p4, v4

    .line 115
    .line 116
    invoke-virtual {v0, v1, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 117
    .line 118
    .line 119
    :cond_7
    iget-object p4, p0, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->m:Lcom/tencent/mobileqq/unifiedebug/c;

    .line 120
    .line 121
    invoke-virtual {p4, p1, p2, p3, v0}, Lcom/tencent/mobileqq/unifiedebug/c;->b(JILorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :catch_0
    move-exception p1

    .line 126
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 127
    .line 128
    .line 129
    :goto_0
    return-void
.end method

.method public l(JLorg/json/JSONObject;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0xa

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
    const/4 v3, 0x3

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v3, v1

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v3, v1

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    aput-object p3, v3, p1

    .line 28
    .line 29
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->m:Lcom/tencent/mobileqq/unifiedebug/c;

    .line 34
    .line 35
    invoke-virtual {v0, p1, p2, v1, p3}, Lcom/tencent/mobileqq/unifiedebug/c;->b(JILorg/json/JSONObject;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public m(JLjava/lang/String;Ljava/util/Map;Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/unifiedebug/UnifiedTraceRouter$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v4, 0x3

    .line 9
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    const/4 v5, 0x5

    .line 16
    new-array v5, v5, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v5, v3

    .line 19
    .line 20
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v5, v2

    .line 25
    .line 26
    aput-object p3, v5, v1

    .line 27
    .line 28
    aput-object p4, v5, v4

    .line 29
    .line 30
    const/4 p1, 0x4

    .line 31
    aput-object p5, v5, p1

    .line 32
    .line 33
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    .line 38
    .line 39
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 40
    .line 41
    .line 42
    new-instance v4, Lorg/json/JSONArray;

    .line 43
    .line 44
    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    .line 45
    .line 46
    .line 47
    move v5, v3

    .line 48
    :goto_0
    invoke-interface {p5}, Ljava/util/List;->size()I

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-ge v5, v6, :cond_1

    .line 53
    .line 54
    invoke-interface {p5, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    check-cast v6, Lcom/tencent/mobileqq/unifiedebug/UnifiedTraceRouter$a;

    .line 59
    .line 60
    invoke-virtual {v6}, Lcom/tencent/mobileqq/unifiedebug/UnifiedTraceRouter$a;->a()Lorg/json/JSONArray;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    invoke-virtual {v4, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 65
    .line 66
    .line 67
    add-int/lit8 v5, v5, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    :try_start_0
    invoke-interface {p4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    if-eqz v6, :cond_2

    .line 83
    .line 84
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    check-cast v6, Ljava/lang/String;

    .line 89
    .line 90
    invoke-interface {p4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    invoke-virtual {v0, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_2
    const-string/jumbo p4, "dns"

    .line 99
    .line 100
    .line 101
    iget-object v5, p0, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->i:Lcom/tencent/mobileqq/unifiedebug/UnifiedDebugManager;

    .line 102
    .line 103
    invoke-virtual {v5}, Lcom/tencent/mobileqq/unifiedebug/UnifiedDebugManager;->j()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    invoke-virtual {v0, p4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 108
    .line 109
    .line 110
    const-string/jumbo p4, "ip"

    .line 111
    .line 112
    .line 113
    iget-object v5, p0, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->i:Lcom/tencent/mobileqq/unifiedebug/UnifiedDebugManager;

    .line 114
    .line 115
    invoke-virtual {v5, p3}, Lcom/tencent/mobileqq/unifiedebug/UnifiedDebugManager;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p3

    .line 119
    invoke-virtual {v0, p4, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 120
    .line 121
    .line 122
    const-string/jumbo p3, "traceRoute"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, p3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 126
    .line 127
    .line 128
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 129
    .line 130
    .line 131
    move-result p3

    .line 132
    if-eqz p3, :cond_3

    .line 133
    .line 134
    const-string/jumbo p3, "SecSpyFileManager"

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p4

    .line 141
    invoke-static {p3, v1, p4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 142
    .line 143
    .line 144
    :cond_3
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->l(JLorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 145
    .line 146
    .line 147
    goto :goto_2

    .line 148
    :catch_0
    move-exception p3

    .line 149
    new-array p4, v2, [Ljava/lang/Object;

    .line 150
    .line 151
    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p3

    .line 155
    aput-object p3, p4, v3

    .line 156
    .line 157
    const/4 p3, -0x1

    .line 158
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->k(JI[Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    :goto_2
    invoke-interface {p5}, Ljava/util/List;->clear()V

    .line 162
    .line 163
    .line 164
    return-void
.end method

.method public n(JLjava/lang/String;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x3

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v1

    .line 18
    .line 19
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v4, v2

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    aput-object p3, v4, p1

    .line 27
    .line 28
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    new-array v0, v2, [Ljava/lang/Object;

    .line 33
    .line 34
    aput-object p3, v0, v1

    .line 35
    .line 36
    const/4 p3, -0x1

    .line 37
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->k(JI[Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public o(Ljava/lang/String;IJJLjava/lang/String;)V
    .locals 14

    .line 1
    move-object v0, p0

    .line 2
    sget-object v1, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x7

    .line 7
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x6

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object v0, v3, v4

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    aput-object p1, v3, v4

    .line 21
    .line 22
    const/4 v4, 0x2

    .line 23
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    aput-object v5, v3, v4

    .line 28
    .line 29
    const/4 v4, 0x3

    .line 30
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    aput-object v5, v3, v4

    .line 35
    .line 36
    const/4 v4, 0x4

    .line 37
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    aput-object v5, v3, v4

    .line 42
    .line 43
    const/4 v4, 0x5

    .line 44
    aput-object p7, v3, v4

    .line 45
    .line 46
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    iget-object v5, v0, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->i:Lcom/tencent/mobileqq/unifiedebug/UnifiedDebugManager;

    .line 51
    .line 52
    iget-object v1, v0, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->h:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 53
    .line 54
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    move-object v7, p1

    .line 59
    move/from16 v8, p2

    .line 60
    .line 61
    move-wide/from16 v9, p3

    .line 62
    .line 63
    move-wide/from16 v11, p5

    .line 64
    .line 65
    move-object/from16 v13, p7

    .line 66
    .line 67
    invoke-virtual/range {v5 .. v13}, Lcom/tencent/mobileqq/unifiedebug/UnifiedDebugManager;->y(Landroid/content/Context;Ljava/lang/String;IJJLjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method public p(Ljava/lang/String;JLjava/lang/String;Z)V
    .locals 14

    .line 1
    move-object v6, p0

    .line 2
    move-object v7, p1

    .line 3
    move-wide/from16 v8, p2

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    const/4 v10, 0x2

    .line 8
    const/4 v11, 0x1

    .line 9
    const/4 v12, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0xb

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
    const/4 v2, 0x5

    .line 21
    new-array v2, v2, [Ljava/lang/Object;

    .line 22
    .line 23
    aput-object v6, v2, v12

    .line 24
    .line 25
    aput-object v7, v2, v11

    .line 26
    .line 27
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    aput-object v3, v2, v10

    .line 32
    .line 33
    const/4 v3, 0x3

    .line 34
    aput-object p4, v2, v3

    .line 35
    .line 36
    const/4 v3, 0x4

    .line 37
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    aput-object v4, v2, v3

    .line 42
    .line 43
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    new-instance v13, Ljava/io/File;

    .line 48
    .line 49
    invoke-direct {v13, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v13}, Ljava/io/File;->exists()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    invoke-virtual {v13}, Ljava/io/File;->isFile()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    invoke-virtual {v13}, Ljava/io/File;->length()J

    .line 65
    .line 66
    .line 67
    move-result-wide v0

    .line 68
    new-array v2, v11, [Ljava/lang/Object;

    .line 69
    .line 70
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    aput-object v0, v2, v12

    .line 75
    .line 76
    invoke-virtual {p0, v8, v9, v10, v2}, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->k(JI[Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    const/4 v5, 0x0

    .line 80
    move-object v0, p0

    .line 81
    move-object v1, p1

    .line 82
    move-wide/from16 v2, p2

    .line 83
    .line 84
    move-object/from16 v4, p4

    .line 85
    .line 86
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->q(Ljava/lang/String;JLjava/lang/String;Z)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_1

    .line 91
    .line 92
    if-eqz p5, :cond_2

    .line 93
    .line 94
    invoke-virtual {v13}, Ljava/io/File;->delete()Z

    .line 95
    .line 96
    .line 97
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_2

    .line 102
    .line 103
    new-instance v0, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string/jumbo v1, " delete success"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    const-string/jumbo v1, "SecSpyFileManager"

    .line 122
    .line 123
    .line 124
    invoke-static {v1, v10, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_1
    new-array v0, v11, [Ljava/lang/Object;

    .line 129
    .line 130
    const-string/jumbo v1, "file upload failed"

    .line 131
    .line 132
    .line 133
    aput-object v1, v0, v12

    .line 134
    .line 135
    const/4 v1, -0x1

    .line 136
    invoke-virtual {p0, v8, v9, v1, v0}, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->k(JI[Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    :cond_2
    :goto_0
    return-void
.end method

.method public q(Ljava/lang/String;JLjava/lang/String;Z)Z
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-wide/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    const-string/jumbo v6, "finally: close and delete tmp"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v7, "SecSpyFileManager"

    .line 13
    .line 14
    .line 15
    sget-object v8, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 16
    .line 17
    const/4 v9, 0x2

    .line 18
    const/4 v10, 0x1

    .line 19
    const/4 v11, 0x0

    .line 20
    if-eqz v8, :cond_0

    .line 21
    .line 22
    const/16 v12, 0xc

    .line 23
    .line 24
    invoke-interface {v8, v12}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 25
    .line 26
    .line 27
    move-result v13

    .line 28
    if-eqz v13, :cond_0

    .line 29
    .line 30
    const/4 v6, 0x5

    .line 31
    new-array v6, v6, [Ljava/lang/Object;

    .line 32
    .line 33
    aput-object v1, v6, v11

    .line 34
    .line 35
    aput-object v2, v6, v10

    .line 36
    .line 37
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    aput-object v2, v6, v9

    .line 42
    .line 43
    const/4 v2, 0x3

    .line 44
    aput-object v5, v6, v2

    .line 45
    .line 46
    const/4 v2, 0x4

    .line 47
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    aput-object v3, v6, v2

    .line 52
    .line 53
    invoke-interface {v8, v12, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Ljava/lang/Boolean;

    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    return v2

    .line 64
    :cond_0
    const-string/jumbo v8, "user_log_upload"

    .line 65
    .line 66
    .line 67
    invoke-static {v8}, Lcom/tencent/mobileqq/vas/report/VasCommonReporter;->getHistoryFeature(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    invoke-virtual {v8, v11}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->report(Z)V

    .line 72
    .line 73
    .line 74
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    if-eqz v8, :cond_1

    .line 79
    .line 80
    return v11

    .line 81
    :cond_1
    const-string/jumbo v8, "\r\n"

    .line 82
    .line 83
    .line 84
    const-string/jumbo v12, "--"

    .line 85
    .line 86
    .line 87
    const-string/jumbo v13, "*****"

    .line 88
    .line 89
    .line 90
    new-instance v14, Lcom/tencent/mobileqq/secspy/SecSpyFileManager$a;

    .line 91
    .line 92
    invoke-direct {v14, v1}, Lcom/tencent/mobileqq/secspy/SecSpyFileManager$a;-><init>(Lcom/tencent/mobileqq/secspy/SecSpyFileManager;)V

    .line 93
    .line 94
    .line 95
    const/16 v16, 0x0

    .line 96
    .line 97
    :try_start_0
    invoke-virtual/range {p0 .. p1}, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->j(Ljava/lang/String;)Ljava/io/File;

    .line 98
    .line 99
    .line 100
    move-result-object v9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_10
    .catchall {:try_start_0 .. :try_end_0} :catchall_9

    .line 101
    if-eqz v9, :cond_18

    .line 102
    .line 103
    :try_start_1
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    .line 104
    .line 105
    .line 106
    move-result v17

    .line 107
    if-eqz v17, :cond_18

    .line 108
    .line 109
    invoke-virtual {v9}, Ljava/io/File;->isFile()Z

    .line 110
    .line 111
    .line 112
    move-result v17

    .line 113
    if-nez v17, :cond_2

    .line 114
    .line 115
    goto/16 :goto_c

    .line 116
    .line 117
    :cond_2
    invoke-static {}, Lcom/tencent/biz/common/util/HttpUtil;->getNetWorkType()I

    .line 118
    .line 119
    .line 120
    move-result v15

    .line 121
    if-ne v15, v10, :cond_3

    .line 122
    .line 123
    const-wide/32 v18, 0x6400000

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_3
    const-wide/32 v18, 0xa00000

    .line 128
    .line 129
    .line 130
    :goto_0
    invoke-virtual {v9}, Ljava/io/File;->length()J

    .line 131
    .line 132
    .line 133
    move-result-wide v20
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_c
    .catchall {:try_start_1 .. :try_end_1} :catchall_9

    .line 134
    cmp-long v15, v20, v18

    .line 135
    .line 136
    if-lez v15, :cond_7

    .line 137
    .line 138
    :try_start_2
    new-array v5, v10, [Ljava/lang/Object;

    .line 139
    .line 140
    sget-object v8, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->E:Ljava/lang/String;

    .line 141
    .line 142
    aput-object v8, v5, v11

    .line 143
    .line 144
    const/4 v8, -0x1

    .line 145
    invoke-virtual {v1, v3, v4, v8, v5}, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->k(JI[Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    if-eqz v5, :cond_4

    .line 153
    .line 154
    new-instance v5, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 157
    .line 158
    .line 159
    const-string/jumbo v8, "can not upload file which size more than 10mb "

    .line 160
    .line 161
    .line 162
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v9}, Ljava/io/File;->length()J

    .line 166
    .line 167
    .line 168
    move-result-wide v8

    .line 169
    invoke-virtual {v5, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    const/4 v8, 0x2

    .line 177
    invoke-static {v7, v8, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 178
    .line 179
    .line 180
    :cond_4
    if-eqz p5, :cond_5

    .line 181
    .line 182
    :try_start_3
    new-instance v3, Ljava/lang/StringBuilder;

    .line 183
    .line 184
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    iget-object v2, v1, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->f:Ljava/lang/String;

    .line 191
    .line 192
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->j(Ljava/lang/String;)Ljava/io/File;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    if-eqz v2, :cond_5

    .line 204
    .line 205
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 206
    .line 207
    .line 208
    move-result v3

    .line 209
    if-eqz v3, :cond_5

    .line 210
    .line 211
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 212
    .line 213
    .line 214
    :cond_5
    invoke-static {v14, v10}, Lcom/tencent/mobileqq/secspy/SecSpyFileManager$a;->f(Lcom/tencent/mobileqq/secspy/SecSpyFileManager$a;Z)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 215
    .line 216
    .line 217
    goto :goto_1

    .line 218
    :catch_0
    move-exception v0

    .line 219
    move-object v2, v0

    .line 220
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    if-eqz v3, :cond_6

    .line 225
    .line 226
    const/4 v3, 0x2

    .line 227
    invoke-static {v7, v3, v6, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 228
    .line 229
    .line 230
    :cond_6
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 231
    .line 232
    .line 233
    :goto_1
    return v11

    .line 234
    :catchall_0
    move-exception v0

    .line 235
    move-object v5, v0

    .line 236
    move-object v3, v2

    .line 237
    move-object v4, v6

    .line 238
    goto/16 :goto_10

    .line 239
    .line 240
    :catch_1
    move-exception v0

    .line 241
    move-object v5, v0

    .line 242
    move-wide v8, v3

    .line 243
    move-object v4, v6

    .line 244
    move-object/from16 v6, v16

    .line 245
    .line 246
    move-object v3, v2

    .line 247
    move-object v2, v6

    .line 248
    goto/16 :goto_12

    .line 249
    .line 250
    :cond_7
    const/16 v15, 0x2f

    .line 251
    .line 252
    :try_start_4
    invoke-virtual {v2, v15}, Ljava/lang/String;->lastIndexOf(I)I

    .line 253
    .line 254
    .line 255
    move-result v15

    .line 256
    add-int/2addr v15, v10

    .line 257
    invoke-virtual {v2, v15}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v15
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_c
    .catchall {:try_start_4 .. :try_end_4} :catchall_9

    .line 261
    if-eqz p5, :cond_f

    .line 262
    .line 263
    :try_start_5
    new-instance v11, Ljava/lang/StringBuilder;

    .line 264
    .line 265
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    const-string/jumbo v15, ".gz"

    .line 272
    .line 273
    .line 274
    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v15

    .line 281
    invoke-virtual {v1, v9}, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->c(Ljava/io/File;)Z

    .line 282
    .line 283
    .line 284
    move-result v9

    .line 285
    if-eqz v9, :cond_c

    .line 286
    .line 287
    new-instance v9, Ljava/lang/StringBuilder;

    .line 288
    .line 289
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    iget-object v11, v1, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->f:Ljava/lang/String;

    .line 296
    .line 297
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v9

    .line 304
    invoke-virtual {v1, v9}, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->j(Ljava/lang/String;)Ljava/io/File;

    .line 305
    .line 306
    .line 307
    move-result-object v9

    .line 308
    if-eqz v9, :cond_8

    .line 309
    .line 310
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    .line 311
    .line 312
    .line 313
    move-result v11

    .line 314
    if-eqz v11, :cond_8

    .line 315
    .line 316
    invoke-virtual {v9}, Ljava/io/File;->isFile()Z

    .line 317
    .line 318
    .line 319
    move-result v11

    .line 320
    if-nez v11, :cond_f

    .line 321
    .line 322
    :cond_8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 323
    .line 324
    .line 325
    move-result v5

    .line 326
    if-eqz v5, :cond_9

    .line 327
    .line 328
    new-instance v5, Ljava/lang/StringBuilder;

    .line 329
    .line 330
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 331
    .line 332
    .line 333
    const-string/jumbo v8, "can not get compress file, "

    .line 334
    .line 335
    .line 336
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    iget-object v8, v1, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->f:Ljava/lang/String;

    .line 343
    .line 344
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v5

    .line 351
    const/4 v8, 0x2

    .line 352
    invoke-static {v7, v8, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 353
    .line 354
    .line 355
    :cond_9
    if-eqz p5, :cond_a

    .line 356
    .line 357
    :try_start_6
    new-instance v3, Ljava/lang/StringBuilder;

    .line 358
    .line 359
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    iget-object v2, v1, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->f:Ljava/lang/String;

    .line 366
    .line 367
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->j(Ljava/lang/String;)Ljava/io/File;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    if-eqz v2, :cond_a

    .line 379
    .line 380
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 381
    .line 382
    .line 383
    move-result v3

    .line 384
    if-eqz v3, :cond_a

    .line 385
    .line 386
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 387
    .line 388
    .line 389
    :cond_a
    invoke-static {v14, v10}, Lcom/tencent/mobileqq/secspy/SecSpyFileManager$a;->f(Lcom/tencent/mobileqq/secspy/SecSpyFileManager$a;Z)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    .line 390
    .line 391
    .line 392
    goto :goto_2

    .line 393
    :catch_2
    move-exception v0

    .line 394
    move-object v2, v0

    .line 395
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 396
    .line 397
    .line 398
    move-result v3

    .line 399
    if-eqz v3, :cond_b

    .line 400
    .line 401
    const/4 v3, 0x2

    .line 402
    invoke-static {v7, v3, v6, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 403
    .line 404
    .line 405
    :cond_b
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 406
    .line 407
    .line 408
    :goto_2
    const/4 v2, 0x0

    .line 409
    return v2

    .line 410
    :cond_c
    if-eqz p5, :cond_d

    .line 411
    .line 412
    :try_start_7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 413
    .line 414
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    iget-object v2, v1, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->f:Ljava/lang/String;

    .line 421
    .line 422
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->j(Ljava/lang/String;)Ljava/io/File;

    .line 430
    .line 431
    .line 432
    move-result-object v2

    .line 433
    if-eqz v2, :cond_d

    .line 434
    .line 435
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 436
    .line 437
    .line 438
    move-result v3

    .line 439
    if-eqz v3, :cond_d

    .line 440
    .line 441
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 442
    .line 443
    .line 444
    :cond_d
    invoke-static {v14, v10}, Lcom/tencent/mobileqq/secspy/SecSpyFileManager$a;->f(Lcom/tencent/mobileqq/secspy/SecSpyFileManager$a;Z)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    .line 445
    .line 446
    .line 447
    goto :goto_3

    .line 448
    :catch_3
    move-exception v0

    .line 449
    move-object v2, v0

    .line 450
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 451
    .line 452
    .line 453
    move-result v3

    .line 454
    if-eqz v3, :cond_e

    .line 455
    .line 456
    const/4 v3, 0x2

    .line 457
    invoke-static {v7, v3, v6, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 458
    .line 459
    .line 460
    :cond_e
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 461
    .line 462
    .line 463
    :goto_3
    const/4 v2, 0x0

    .line 464
    return v2

    .line 465
    :cond_f
    :try_start_8
    new-instance v11, Ljava/util/TreeMap;

    .line 466
    .line 467
    invoke-direct {v11}, Ljava/util/TreeMap;-><init>()V

    .line 468
    .line 469
    .line 470
    const-string/jumbo v10, "seq"
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_c
    .catchall {:try_start_8 .. :try_end_8} :catchall_9

    .line 471
    .line 472
    .line 473
    move-object/from16 v20, v6

    .line 474
    .line 475
    :try_start_9
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 476
    .line 477
    .line 478
    move-result-object v6

    .line 479
    invoke-virtual {v11, v10, v6}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    const-string/jumbo v6, "type"

    .line 483
    .line 484
    .line 485
    const-string/jumbo v10, "formdata"

    .line 486
    .line 487
    .line 488
    invoke-virtual {v11, v6, v10}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    const-string/jumbo v6, "filename"

    .line 492
    .line 493
    .line 494
    invoke-virtual {v11, v6, v15}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    const-string/jumbo v6, "filesize"

    .line 498
    .line 499
    .line 500
    invoke-virtual {v9}, Ljava/io/File;->length()J

    .line 501
    .line 502
    .line 503
    move-result-wide v21

    .line 504
    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 505
    .line 506
    .line 507
    move-result-object v10

    .line 508
    invoke-virtual {v11, v6, v10}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    const-string/jumbo v6, "offset"
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_b
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    .line 512
    .line 513
    .line 514
    const/4 v10, 0x0

    .line 515
    :try_start_a
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 516
    .line 517
    .line 518
    move-result-object v2

    .line 519
    invoke-virtual {v11, v6, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    const-string/jumbo v2, "sig"

    .line 523
    .line 524
    .line 525
    invoke-virtual {v1, v11, v5}, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->f(Ljava/util/TreeMap;Ljava/lang/String;)Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v5

    .line 529
    invoke-virtual {v11, v2, v5}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    iget-object v2, v1, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->d:Ljava/lang/String;

    .line 533
    .line 534
    invoke-virtual {v11}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    .line 535
    .line 536
    .line 537
    move-result-object v5

    .line 538
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 539
    .line 540
    .line 541
    move-result-object v5

    .line 542
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 543
    .line 544
    .line 545
    move-result v6
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 546
    const-string/jumbo v10, "&"

    .line 547
    .line 548
    .line 549
    if-eqz v6, :cond_10

    .line 550
    .line 551
    :try_start_b
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v6

    .line 555
    check-cast v6, Ljava/lang/String;

    .line 556
    .line 557
    move-object/from16 p4, v5

    .line 558
    .line 559
    new-instance v5, Ljava/lang/StringBuilder;

    .line 560
    .line 561
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 562
    .line 563
    .line 564
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 565
    .line 566
    .line 567
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 568
    .line 569
    .line 570
    const-string/jumbo v2, "="

    .line 571
    .line 572
    .line 573
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 574
    .line 575
    .line 576
    invoke-virtual {v11, v6}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v2

    .line 580
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 581
    .line 582
    .line 583
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 584
    .line 585
    .line 586
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object v2
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_4
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 590
    move-object/from16 v5, p4

    .line 591
    .line 592
    goto :goto_4

    .line 593
    :catchall_1
    move-exception v0

    .line 594
    move-object/from16 v3, p1

    .line 595
    .line 596
    move-object v5, v0

    .line 597
    move-object/from16 v2, v16

    .line 598
    .line 599
    move-object v6, v2

    .line 600
    move-object/from16 v4, v20

    .line 601
    .line 602
    goto/16 :goto_18

    .line 603
    .line 604
    :catch_4
    move-exception v0

    .line 605
    move-object v5, v0

    .line 606
    move-wide v8, v3

    .line 607
    move-object/from16 v2, v16

    .line 608
    .line 609
    move-object v6, v2

    .line 610
    move-object/from16 v4, v20

    .line 611
    .line 612
    move-object/from16 v3, p1

    .line 613
    .line 614
    goto/16 :goto_12

    .line 615
    .line 616
    :cond_10
    :try_start_c
    invoke-virtual {v2, v10}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 617
    .line 618
    .line 619
    move-result v5
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_a
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 620
    if-eqz v5, :cond_11

    .line 621
    .line 622
    :try_start_d
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 623
    .line 624
    .line 625
    move-result v5

    .line 626
    const/4 v6, 0x1

    .line 627
    sub-int/2addr v5, v6

    .line 628
    const/4 v6, 0x0

    .line 629
    invoke-virtual {v2, v6, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v2
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_4
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 633
    :cond_11
    :try_start_e
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 634
    .line 635
    .line 636
    move-result v5
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_a
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 637
    if-eqz v5, :cond_12

    .line 638
    .line 639
    :try_start_f
    new-instance v5, Ljava/lang/StringBuilder;

    .line 640
    .line 641
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 642
    .line 643
    .line 644
    const-string/jumbo v6, "url:"

    .line 645
    .line 646
    .line 647
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 648
    .line 649
    .line 650
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 651
    .line 652
    .line 653
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v5

    .line 657
    const/4 v6, 0x2

    .line 658
    invoke-static {v7, v6, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_4
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    .line 659
    .line 660
    .line 661
    :cond_12
    :try_start_10
    new-instance v5, Ljava/net/URL;

    .line 662
    .line 663
    invoke-direct {v5, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 664
    .line 665
    .line 666
    invoke-virtual {v5}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 667
    .line 668
    .line 669
    move-result-object v2

    .line 670
    check-cast v2, Ljava/net/HttpURLConnection;
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_a
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    .line 671
    .line 672
    const/4 v5, 0x0

    .line 673
    :try_start_11
    invoke-virtual {v2, v5}, Ljava/net/URLConnection;->setUseCaches(Z)V

    .line 674
    .line 675
    .line 676
    const/4 v5, 0x1

    .line 677
    invoke-virtual {v2, v5}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 678
    .line 679
    .line 680
    iget-object v5, v1, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->h:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 681
    .line 682
    const/4 v6, 0x2

    .line 683
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 684
    .line 685
    .line 686
    move-result-object v5

    .line 687
    check-cast v5, Lmqq/app/TicketManagerImpl;

    .line 688
    .line 689
    new-instance v6, Ljava/lang/StringBuilder;

    .line 690
    .line 691
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 692
    .line 693
    .line 694
    const-string/jumbo v10, "uin=o0"

    .line 695
    .line 696
    .line 697
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 698
    .line 699
    .line 700
    iget-object v10, v1, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->h:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 701
    .line 702
    invoke-virtual {v10}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 703
    .line 704
    .line 705
    move-result-object v10

    .line 706
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 707
    .line 708
    .line 709
    const-string/jumbo v10, "; skey="

    .line 710
    .line 711
    .line 712
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 713
    .line 714
    .line 715
    iget-object v10, v1, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->h:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 716
    .line 717
    invoke-virtual {v10}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 718
    .line 719
    .line 720
    move-result-object v10

    .line 721
    invoke-static {v5, v10}, Lcom/tencent/mobileqq/vas/api/VasSkey;->getSkey(Lmqq/manager/TicketManager;Ljava/lang/String;)Ljava/lang/String;

    .line 722
    .line 723
    .line 724
    move-result-object v5

    .line 725
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 726
    .line 727
    .line 728
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 729
    .line 730
    .line 731
    move-result-object v5

    .line 732
    const-string/jumbo v6, "Cookie"

    .line 733
    .line 734
    .line 735
    invoke-virtual {v2, v6, v5}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 736
    .line 737
    .line 738
    const-string/jumbo v5, "POST"

    .line 739
    .line 740
    .line 741
    invoke-virtual {v2, v5}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 742
    .line 743
    .line 744
    const-string/jumbo v5, "Connection"

    .line 745
    .line 746
    .line 747
    const-string/jumbo v6, "Keep-Alive"

    .line 748
    .line 749
    .line 750
    invoke-virtual {v2, v5, v6}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 751
    .line 752
    .line 753
    const-string/jumbo v5, "Cache-Control"

    .line 754
    .line 755
    .line 756
    const-string/jumbo v6, "no-cache"

    .line 757
    .line 758
    .line 759
    invoke-virtual {v2, v5, v6}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 760
    .line 761
    .line 762
    const-string/jumbo v5, "Content-Type"

    .line 763
    .line 764
    .line 765
    new-instance v6, Ljava/lang/StringBuilder;

    .line 766
    .line 767
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 768
    .line 769
    .line 770
    const-string/jumbo v10, "multipart/form-data; boundary="

    .line 771
    .line 772
    .line 773
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 774
    .line 775
    .line 776
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 777
    .line 778
    .line 779
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 780
    .line 781
    .line 782
    move-result-object v6

    .line 783
    invoke-virtual {v2, v5, v6}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 784
    .line 785
    .line 786
    new-instance v5, Ljava/io/DataOutputStream;

    .line 787
    .line 788
    invoke-virtual {v2}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 789
    .line 790
    .line 791
    move-result-object v6

    .line 792
    invoke-direct {v5, v6}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_9
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    .line 793
    .line 794
    .line 795
    :try_start_12
    new-instance v6, Ljava/lang/StringBuilder;

    .line 796
    .line 797
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 798
    .line 799
    .line 800
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 801
    .line 802
    .line 803
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 804
    .line 805
    .line 806
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 807
    .line 808
    .line 809
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 810
    .line 811
    .line 812
    move-result-object v6

    .line 813
    invoke-virtual {v5, v6}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    .line 814
    .line 815
    .line 816
    new-instance v6, Ljava/lang/StringBuilder;

    .line 817
    .line 818
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 819
    .line 820
    .line 821
    const-string/jumbo v10, "Content-Disposition: form-data; name=\"file\"; filename=\""

    .line 822
    .line 823
    .line 824
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 825
    .line 826
    .line 827
    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 828
    .line 829
    .line 830
    const-string/jumbo v10, "\""

    .line 831
    .line 832
    .line 833
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 834
    .line 835
    .line 836
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 837
    .line 838
    .line 839
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 840
    .line 841
    .line 842
    move-result-object v6

    .line 843
    invoke-virtual {v5, v6}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    .line 844
    .line 845
    .line 846
    invoke-virtual {v5, v8}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    .line 847
    .line 848
    .line 849
    new-instance v6, Ljava/io/FileInputStream;

    .line 850
    .line 851
    invoke-direct {v6, v9}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_8
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    .line 852
    .line 853
    .line 854
    :try_start_13
    invoke-virtual {v6}, Ljava/io/FileInputStream;->available()I

    .line 855
    .line 856
    .line 857
    move-result v9

    .line 858
    const v10, 0x19000

    .line 859
    .line 860
    .line 861
    invoke-static {v9, v10}, Ljava/lang/Math;->min(II)I

    .line 862
    .line 863
    .line 864
    move-result v11

    .line 865
    new-array v15, v11, [B

    .line 866
    .line 867
    int-to-float v9, v9

    .line 868
    invoke-static {v14, v9}, Lcom/tencent/mobileqq/secspy/SecSpyFileManager$a;->e(Lcom/tencent/mobileqq/secspy/SecSpyFileManager$a;F)V

    .line 869
    .line 870
    .line 871
    iget-object v9, v1, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->i:Lcom/tencent/mobileqq/unifiedebug/UnifiedDebugManager;

    .line 872
    .line 873
    invoke-virtual {v9}, Lcom/tencent/mobileqq/unifiedebug/UnifiedDebugManager;->q()Lcom/tencent/mobileqq/app/bc;

    .line 874
    .line 875
    .line 876
    move-result-object v9

    .line 877
    new-instance v10, Lcom/tencent/mobileqq/secspy/SecSpyFileManager$3;

    .line 878
    .line 879
    invoke-direct {v10, v1, v14, v3, v4}, Lcom/tencent/mobileqq/secspy/SecSpyFileManager$3;-><init>(Lcom/tencent/mobileqq/secspy/SecSpyFileManager;Lcom/tencent/mobileqq/secspy/SecSpyFileManager$a;J)V

    .line 880
    .line 881
    .line 882
    const-wide/16 v3, 0x4e20

    .line 883
    .line 884
    invoke-interface {v9, v10, v3, v4}, Lcom/tencent/mobileqq/app/bc;->postDelayed(Ljava/lang/Runnable;J)V

    .line 885
    .line 886
    .line 887
    const/4 v3, 0x0

    .line 888
    invoke-virtual {v6, v15, v3, v11}, Ljava/io/FileInputStream;->read([BII)I

    .line 889
    .line 890
    .line 891
    move-result v4
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_7
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    .line 892
    :goto_5
    if-lez v4, :cond_13

    .line 893
    .line 894
    :try_start_14
    invoke-virtual {v5, v15, v3, v11}, Ljava/io/DataOutputStream;->write([BII)V

    .line 895
    .line 896
    .line 897
    invoke-static {v14}, Lcom/tencent/mobileqq/secspy/SecSpyFileManager$a;->a(Lcom/tencent/mobileqq/secspy/SecSpyFileManager$a;)F

    .line 898
    .line 899
    .line 900
    move-result v3

    .line 901
    int-to-float v4, v4

    .line 902
    add-float/2addr v3, v4

    .line 903
    invoke-static {v14, v3}, Lcom/tencent/mobileqq/secspy/SecSpyFileManager$a;->d(Lcom/tencent/mobileqq/secspy/SecSpyFileManager$a;F)V

    .line 904
    .line 905
    .line 906
    invoke-virtual {v6}, Ljava/io/FileInputStream;->available()I

    .line 907
    .line 908
    .line 909
    move-result v3

    .line 910
    const v4, 0x19000

    .line 911
    .line 912
    .line 913
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 914
    .line 915
    .line 916
    move-result v11

    .line 917
    const/4 v3, 0x0

    .line 918
    invoke-virtual {v6, v15, v3, v11}, Ljava/io/FileInputStream;->read([BII)I

    .line 919
    .line 920
    .line 921
    move-result v9
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_5
    .catchall {:try_start_14 .. :try_end_14} :catchall_2

    .line 922
    move v4, v9

    .line 923
    const/4 v3, 0x0

    .line 924
    goto :goto_5

    .line 925
    :catchall_2
    move-exception v0

    .line 926
    move-object/from16 v3, p1

    .line 927
    .line 928
    move-object/from16 v16, v5

    .line 929
    .line 930
    move-object/from16 v4, v20

    .line 931
    .line 932
    goto/16 :goto_17

    .line 933
    .line 934
    :catch_5
    move-exception v0

    .line 935
    move-object/from16 v3, p1

    .line 936
    .line 937
    move-wide/from16 v8, p2

    .line 938
    .line 939
    move-object/from16 v16, v5

    .line 940
    .line 941
    move-object/from16 v4, v20

    .line 942
    .line 943
    goto/16 :goto_9

    .line 944
    .line 945
    :cond_13
    :try_start_15
    invoke-virtual {v5, v8}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    .line 946
    .line 947
    .line 948
    new-instance v3, Ljava/lang/StringBuilder;

    .line 949
    .line 950
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 951
    .line 952
    .line 953
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 954
    .line 955
    .line 956
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 957
    .line 958
    .line 959
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 960
    .line 961
    .line 962
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 963
    .line 964
    .line 965
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 966
    .line 967
    .line 968
    move-result-object v3

    .line 969
    invoke-virtual {v5, v3}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    .line 970
    .line 971
    .line 972
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 973
    .line 974
    .line 975
    move-result v3

    .line 976
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;

    .line 977
    .line 978
    .line 979
    move-result-object v4

    .line 980
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 981
    .line 982
    .line 983
    move-result v8
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_7
    .catchall {:try_start_15 .. :try_end_15} :catchall_3

    .line 984
    if-eqz v8, :cond_14

    .line 985
    .line 986
    :try_start_16
    new-instance v8, Ljava/lang/StringBuilder;

    .line 987
    .line 988
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 989
    .line 990
    .line 991
    const-string/jumbo v9, ""

    .line 992
    .line 993
    .line 994
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 995
    .line 996
    .line 997
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 998
    .line 999
    .line 1000
    const-string/jumbo v9, ",  "

    .line 1001
    .line 1002
    .line 1003
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1004
    .line 1005
    .line 1006
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1007
    .line 1008
    .line 1009
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v4

    .line 1013
    const/4 v8, 0x2

    .line 1014
    invoke-static {v7, v8, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_5
    .catchall {:try_start_16 .. :try_end_16} :catchall_2

    .line 1015
    .line 1016
    .line 1017
    :cond_14
    :try_start_17
    invoke-virtual {v5}, Ljava/io/DataOutputStream;->flush()V

    .line 1018
    .line 1019
    .line 1020
    invoke-virtual {v5}, Ljava/io/OutputStream;->close()V

    .line 1021
    .line 1022
    .line 1023
    invoke-virtual {v6}, Ljava/io/FileInputStream;->close()V
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_7
    .catchall {:try_start_17 .. :try_end_17} :catchall_3

    .line 1024
    .line 1025
    .line 1026
    const/16 v4, 0xc8

    .line 1027
    .line 1028
    if-ne v3, v4, :cond_15

    .line 1029
    .line 1030
    const/4 v11, 0x1

    .line 1031
    goto :goto_6

    .line 1032
    :cond_15
    const/4 v11, 0x0

    .line 1033
    :goto_6
    :try_start_18
    invoke-virtual {v5}, Ljava/io/OutputStream;->close()V

    .line 1034
    .line 1035
    .line 1036
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 1037
    .line 1038
    .line 1039
    if-eqz p5, :cond_16

    .line 1040
    .line 1041
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1042
    .line 1043
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1044
    .line 1045
    .line 1046
    move-object/from16 v3, p1

    .line 1047
    .line 1048
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049
    .line 1050
    .line 1051
    iget-object v3, v1, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->f:Ljava/lang/String;

    .line 1052
    .line 1053
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1054
    .line 1055
    .line 1056
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v2

    .line 1060
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->j(Ljava/lang/String;)Ljava/io/File;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v2

    .line 1064
    if-eqz v2, :cond_16

    .line 1065
    .line 1066
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 1067
    .line 1068
    .line 1069
    move-result v3

    .line 1070
    if-eqz v3, :cond_16

    .line 1071
    .line 1072
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 1073
    .line 1074
    .line 1075
    :cond_16
    const/4 v2, 0x1

    .line 1076
    invoke-static {v14, v2}, Lcom/tencent/mobileqq/secspy/SecSpyFileManager$a;->f(Lcom/tencent/mobileqq/secspy/SecSpyFileManager$a;Z)V
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_6

    .line 1077
    .line 1078
    .line 1079
    goto/16 :goto_16

    .line 1080
    .line 1081
    :catch_6
    move-exception v0

    .line 1082
    move-object v2, v0

    .line 1083
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 1084
    .line 1085
    .line 1086
    move-result v3

    .line 1087
    if-eqz v3, :cond_17

    .line 1088
    .line 1089
    move-object/from16 v4, v20

    .line 1090
    .line 1091
    const/4 v3, 0x2

    .line 1092
    invoke-static {v7, v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 1093
    .line 1094
    .line 1095
    :cond_17
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1096
    .line 1097
    .line 1098
    goto/16 :goto_16

    .line 1099
    .line 1100
    :catchall_3
    move-exception v0

    .line 1101
    move-object/from16 v3, p1

    .line 1102
    .line 1103
    move-object/from16 v4, v20

    .line 1104
    .line 1105
    goto :goto_7

    .line 1106
    :catch_7
    move-exception v0

    .line 1107
    move-object/from16 v3, p1

    .line 1108
    .line 1109
    move-object/from16 v4, v20

    .line 1110
    .line 1111
    move-wide/from16 v8, p2

    .line 1112
    .line 1113
    goto :goto_8

    .line 1114
    :catchall_4
    move-exception v0

    .line 1115
    move-object/from16 v3, p1

    .line 1116
    .line 1117
    move-object/from16 v4, v20

    .line 1118
    .line 1119
    move-object/from16 v6, v16

    .line 1120
    .line 1121
    :goto_7
    move-object/from16 v16, v5

    .line 1122
    .line 1123
    goto/16 :goto_17

    .line 1124
    .line 1125
    :catch_8
    move-exception v0

    .line 1126
    move-object/from16 v3, p1

    .line 1127
    .line 1128
    move-object/from16 v4, v20

    .line 1129
    .line 1130
    move-wide/from16 v8, p2

    .line 1131
    .line 1132
    move-object/from16 v6, v16

    .line 1133
    .line 1134
    :goto_8
    move-object/from16 v16, v5

    .line 1135
    .line 1136
    :goto_9
    move-object v5, v0

    .line 1137
    goto/16 :goto_12

    .line 1138
    .line 1139
    :catchall_5
    move-exception v0

    .line 1140
    move-object/from16 v3, p1

    .line 1141
    .line 1142
    move-object/from16 v4, v20

    .line 1143
    .line 1144
    move-object v5, v0

    .line 1145
    move-object/from16 v6, v16

    .line 1146
    .line 1147
    goto/16 :goto_18

    .line 1148
    .line 1149
    :catch_9
    move-exception v0

    .line 1150
    move-object/from16 v3, p1

    .line 1151
    .line 1152
    move-object/from16 v4, v20

    .line 1153
    .line 1154
    move-wide/from16 v8, p2

    .line 1155
    .line 1156
    move-object v5, v0

    .line 1157
    move-object/from16 v6, v16

    .line 1158
    .line 1159
    goto/16 :goto_12

    .line 1160
    .line 1161
    :catchall_6
    move-exception v0

    .line 1162
    move-object/from16 v3, p1

    .line 1163
    .line 1164
    goto :goto_a

    .line 1165
    :catch_a
    move-exception v0

    .line 1166
    move-object/from16 v3, p1

    .line 1167
    .line 1168
    goto :goto_b

    .line 1169
    :catchall_7
    move-exception v0

    .line 1170
    move-object v3, v2

    .line 1171
    :goto_a
    move-object/from16 v4, v20

    .line 1172
    .line 1173
    goto/16 :goto_f

    .line 1174
    .line 1175
    :catch_b
    move-exception v0

    .line 1176
    move-object v3, v2

    .line 1177
    :goto_b
    move-object/from16 v4, v20

    .line 1178
    .line 1179
    goto/16 :goto_e

    .line 1180
    .line 1181
    :catch_c
    move-exception v0

    .line 1182
    move-object v3, v2

    .line 1183
    move-object v4, v6

    .line 1184
    goto :goto_e

    .line 1185
    :cond_18
    :goto_c
    move-object v3, v2

    .line 1186
    move-object v4, v6

    .line 1187
    move v2, v10

    .line 1188
    :try_start_19
    new-array v5, v2, [Ljava/lang/Object;

    .line 1189
    .line 1190
    sget-object v2, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->F:Ljava/lang/String;

    .line 1191
    .line 1192
    const/4 v6, 0x0

    .line 1193
    aput-object v2, v5, v6
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_f
    .catchall {:try_start_19 .. :try_end_19} :catchall_8

    .line 1194
    .line 1195
    move-wide/from16 v8, p2

    .line 1196
    .line 1197
    const/4 v2, -0x1

    .line 1198
    :try_start_1a
    invoke-virtual {v1, v8, v9, v2, v5}, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->k(JI[Ljava/lang/Object;)V

    .line 1199
    .line 1200
    .line 1201
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 1202
    .line 1203
    .line 1204
    move-result v2

    .line 1205
    if-eqz v2, :cond_19

    .line 1206
    .line 1207
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1208
    .line 1209
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1210
    .line 1211
    .line 1212
    const-string/jumbo v5, "can not get file, "

    .line 1213
    .line 1214
    .line 1215
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1216
    .line 1217
    .line 1218
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1219
    .line 1220
    .line 1221
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v2

    .line 1225
    const/4 v5, 0x2

    .line 1226
    invoke-static {v7, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_e
    .catchall {:try_start_1a .. :try_end_1a} :catchall_8

    .line 1227
    .line 1228
    .line 1229
    :cond_19
    if-eqz p5, :cond_1a

    .line 1230
    .line 1231
    :try_start_1b
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1232
    .line 1233
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1234
    .line 1235
    .line 1236
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1237
    .line 1238
    .line 1239
    iget-object v3, v1, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->f:Ljava/lang/String;

    .line 1240
    .line 1241
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1242
    .line 1243
    .line 1244
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v2

    .line 1248
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->j(Ljava/lang/String;)Ljava/io/File;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v2

    .line 1252
    if-eqz v2, :cond_1a

    .line 1253
    .line 1254
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 1255
    .line 1256
    .line 1257
    move-result v3

    .line 1258
    if-eqz v3, :cond_1a

    .line 1259
    .line 1260
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 1261
    .line 1262
    .line 1263
    :cond_1a
    const/4 v2, 0x1

    .line 1264
    invoke-static {v14, v2}, Lcom/tencent/mobileqq/secspy/SecSpyFileManager$a;->f(Lcom/tencent/mobileqq/secspy/SecSpyFileManager$a;Z)V
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_d

    .line 1265
    .line 1266
    .line 1267
    goto :goto_d

    .line 1268
    :catch_d
    move-exception v0

    .line 1269
    move-object v2, v0

    .line 1270
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 1271
    .line 1272
    .line 1273
    move-result v3

    .line 1274
    if-eqz v3, :cond_1b

    .line 1275
    .line 1276
    const/4 v3, 0x2

    .line 1277
    invoke-static {v7, v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 1278
    .line 1279
    .line 1280
    :cond_1b
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1281
    .line 1282
    .line 1283
    :goto_d
    const/4 v2, 0x0

    .line 1284
    return v2

    .line 1285
    :catch_e
    move-exception v0

    .line 1286
    goto :goto_11

    .line 1287
    :catchall_8
    move-exception v0

    .line 1288
    goto :goto_f

    .line 1289
    :catch_f
    move-exception v0

    .line 1290
    :goto_e
    move-wide/from16 v8, p2

    .line 1291
    .line 1292
    goto :goto_11

    .line 1293
    :catchall_9
    move-exception v0

    .line 1294
    move-object v3, v2

    .line 1295
    move-object v4, v6

    .line 1296
    :goto_f
    move-object v5, v0

    .line 1297
    :goto_10
    move-object/from16 v2, v16

    .line 1298
    .line 1299
    move-object v6, v2

    .line 1300
    goto/16 :goto_18

    .line 1301
    .line 1302
    :catch_10
    move-exception v0

    .line 1303
    move-wide v8, v3

    .line 1304
    move-object v4, v6

    .line 1305
    move-object v3, v2

    .line 1306
    :goto_11
    move-object v5, v0

    .line 1307
    move-object/from16 v2, v16

    .line 1308
    .line 1309
    move-object v6, v2

    .line 1310
    :goto_12
    :try_start_1c
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 1311
    .line 1312
    .line 1313
    move-result v10

    .line 1314
    if-eqz v10, :cond_1c

    .line 1315
    .line 1316
    const-string/jumbo v10, "can not upload file"

    .line 1317
    .line 1318
    .line 1319
    const/4 v11, 0x2

    .line 1320
    invoke-static {v7, v11, v10, v5}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 1321
    .line 1322
    .line 1323
    :cond_1c
    const/4 v10, 0x1

    .line 1324
    new-array v11, v10, [Ljava/lang/Object;

    .line 1325
    .line 1326
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v5

    .line 1330
    const/4 v10, 0x0

    .line 1331
    aput-object v5, v11, v10

    .line 1332
    .line 1333
    const/4 v5, -0x1

    .line 1334
    invoke-virtual {v1, v8, v9, v5, v11}, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->k(JI[Ljava/lang/Object;)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_a

    .line 1335
    .line 1336
    .line 1337
    if-eqz v16, :cond_1d

    .line 1338
    .line 1339
    :try_start_1d
    invoke-virtual/range {v16 .. v16}, Ljava/io/OutputStream;->close()V

    .line 1340
    .line 1341
    .line 1342
    goto :goto_13

    .line 1343
    :catch_11
    move-exception v0

    .line 1344
    move-object v2, v0

    .line 1345
    goto :goto_14

    .line 1346
    :cond_1d
    :goto_13
    if-eqz v6, :cond_1e

    .line 1347
    .line 1348
    invoke-virtual {v6}, Ljava/io/FileInputStream;->close()V

    .line 1349
    .line 1350
    .line 1351
    :cond_1e
    if-eqz v2, :cond_1f

    .line 1352
    .line 1353
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 1354
    .line 1355
    .line 1356
    :cond_1f
    if-eqz p5, :cond_20

    .line 1357
    .line 1358
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1359
    .line 1360
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1361
    .line 1362
    .line 1363
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1364
    .line 1365
    .line 1366
    iget-object v3, v1, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->f:Ljava/lang/String;

    .line 1367
    .line 1368
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1369
    .line 1370
    .line 1371
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v2

    .line 1375
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->j(Ljava/lang/String;)Ljava/io/File;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v2

    .line 1379
    if-eqz v2, :cond_20

    .line 1380
    .line 1381
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 1382
    .line 1383
    .line 1384
    move-result v3

    .line 1385
    if-eqz v3, :cond_20

    .line 1386
    .line 1387
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 1388
    .line 1389
    .line 1390
    :cond_20
    const/4 v2, 0x1

    .line 1391
    invoke-static {v14, v2}, Lcom/tencent/mobileqq/secspy/SecSpyFileManager$a;->f(Lcom/tencent/mobileqq/secspy/SecSpyFileManager$a;Z)V
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_11

    .line 1392
    .line 1393
    .line 1394
    goto :goto_15

    .line 1395
    :goto_14
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 1396
    .line 1397
    .line 1398
    move-result v3

    .line 1399
    if-eqz v3, :cond_21

    .line 1400
    .line 1401
    const/4 v3, 0x2

    .line 1402
    invoke-static {v7, v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 1403
    .line 1404
    .line 1405
    :cond_21
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1406
    .line 1407
    .line 1408
    :goto_15
    move v11, v10

    .line 1409
    :goto_16
    return v11

    .line 1410
    :catchall_a
    move-exception v0

    .line 1411
    :goto_17
    move-object v5, v0

    .line 1412
    :goto_18
    if-eqz v16, :cond_22

    .line 1413
    .line 1414
    :try_start_1e
    invoke-virtual/range {v16 .. v16}, Ljava/io/OutputStream;->close()V

    .line 1415
    .line 1416
    .line 1417
    goto :goto_19

    .line 1418
    :catch_12
    move-exception v0

    .line 1419
    move-object v2, v0

    .line 1420
    goto :goto_1a

    .line 1421
    :cond_22
    :goto_19
    if-eqz v6, :cond_23

    .line 1422
    .line 1423
    invoke-virtual {v6}, Ljava/io/FileInputStream;->close()V

    .line 1424
    .line 1425
    .line 1426
    :cond_23
    if-eqz v2, :cond_24

    .line 1427
    .line 1428
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 1429
    .line 1430
    .line 1431
    :cond_24
    if-eqz p5, :cond_25

    .line 1432
    .line 1433
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1434
    .line 1435
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1436
    .line 1437
    .line 1438
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1439
    .line 1440
    .line 1441
    iget-object v3, v1, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->f:Ljava/lang/String;

    .line 1442
    .line 1443
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1444
    .line 1445
    .line 1446
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v2

    .line 1450
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->j(Ljava/lang/String;)Ljava/io/File;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v2

    .line 1454
    if-eqz v2, :cond_25

    .line 1455
    .line 1456
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 1457
    .line 1458
    .line 1459
    move-result v3

    .line 1460
    if-eqz v3, :cond_25

    .line 1461
    .line 1462
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 1463
    .line 1464
    .line 1465
    :cond_25
    const/4 v2, 0x1

    .line 1466
    invoke-static {v14, v2}, Lcom/tencent/mobileqq/secspy/SecSpyFileManager$a;->f(Lcom/tencent/mobileqq/secspy/SecSpyFileManager$a;Z)V
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_12

    .line 1467
    .line 1468
    .line 1469
    goto :goto_1b

    .line 1470
    :goto_1a
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 1471
    .line 1472
    .line 1473
    move-result v3

    .line 1474
    if-eqz v3, :cond_26

    .line 1475
    .line 1476
    const/4 v3, 0x2

    .line 1477
    invoke-static {v7, v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 1478
    .line 1479
    .line 1480
    :cond_26
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1481
    .line 1482
    .line 1483
    :goto_1b
    throw v5
.end method

.method public r(Ljava/util/List;JLjava/lang/String;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;J",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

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
    const/4 v2, 0x4

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    aput-object p4, v2, p1

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->i:Lcom/tencent/mobileqq/unifiedebug/UnifiedDebugManager;

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/unifiedebug/UnifiedDebugManager;->J(Ljava/util/List;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const/4 v6, 0x0

    .line 43
    move-object v1, p0

    .line 44
    move-wide v3, p2

    .line 45
    move-object v5, p4

    .line 46
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/secspy/SecSpyFileManager;->p(Ljava/lang/String;JLjava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    invoke-static {p1}, Lcom/tencent/mobileqq/unifiedebug/d;->a(Ljava/util/List;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 53
    .line 54
    .line 55
    return-void
.end method
