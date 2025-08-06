.class Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper;->copyFile(Landroid/net/Uri;Ljava/lang/String;Ljava/io/InputStream;JJLcom/tencent/mobileqq/haoliyou/UriParserPathHelper$GetPathFromUriCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper;

.field final synthetic val$callback:Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper$GetPathFromUriCallback;

.field final synthetic val$fileSize:J

.field final synthetic val$is:Ljava/io/InputStream;

.field final synthetic val$lastModified:J

.field final synthetic val$path:Ljava/lang/String;

.field final synthetic val$uri:Landroid/net/Uri;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper;Ljava/lang/String;Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper$GetPathFromUriCallback;Ljava/io/InputStream;JLandroid/net/Uri;J)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper$3;->this$0:Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper$3;->val$path:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper$3;->val$callback:Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper$GetPathFromUriCallback;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper$3;->val$is:Ljava/io/InputStream;

    .line 8
    .line 9
    iput-wide p5, p0, Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper$3;->val$fileSize:J

    .line 10
    .line 11
    iput-object p7, p0, Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper$3;->val$uri:Landroid/net/Uri;

    .line 12
    .line 13
    iput-wide p8, p0, Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper$3;->val$lastModified:J

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    sget-object v0, Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    const/16 v2, 0x8

    .line 30
    .line 31
    new-array v2, v2, [Ljava/lang/Object;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    aput-object p0, v2, v3

    .line 35
    .line 36
    aput-object p1, v2, v1

    .line 37
    .line 38
    const/4 p1, 0x2

    .line 39
    aput-object p2, v2, p1

    .line 40
    .line 41
    const/4 p1, 0x3

    .line 42
    aput-object p3, v2, p1

    .line 43
    .line 44
    const/4 p1, 0x4

    .line 45
    aput-object p4, v2, p1

    .line 46
    .line 47
    const/4 p1, 0x5

    .line 48
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    aput-object p2, v2, p1

    .line 53
    .line 54
    const/4 p1, 0x6

    .line 55
    aput-object p7, v2, p1

    .line 56
    .line 57
    const/4 p1, 0x7

    .line 58
    invoke-static {p8, p9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    aput-object p2, v2, p1

    .line 63
    .line 64
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string/jumbo v2, "UriParserPathHelper"

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    const/4 v3, 0x2

    .line 9
    if-eqz v0, :cond_0

    .line 10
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
    invoke-interface {v0, v3, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const/4 v4, 0x1

    .line 22
    const/4 v5, 0x0

    .line 23
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 24
    .line 25
    iget-object v6, v1, Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper$3;->val$path:Ljava/lang/String;

    .line 26
    .line 27
    invoke-direct {v0, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 31
    .line 32
    .line 33
    move-result v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 34
    if-nez v6, :cond_1

    .line 35
    .line 36
    :try_start_1
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    if-nez v6, :cond_1

    .line 41
    .line 42
    iget-object v0, v1, Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper$3;->this$0:Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper;->f(Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper;)Lmqq/os/MqqHandler;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0, v4}, Lmqq/os/MqqHandler;->sendEmptyMessage(I)Z

    .line 49
    .line 50
    .line 51
    iget-object v0, v1, Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper$3;->this$0:Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper;

    .line 52
    .line 53
    iget-object v3, v1, Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper$3;->val$callback:Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper$GetPathFromUriCallback;

    .line 54
    .line 55
    const-string/jumbo v6, "copy target file create fail"

    .line 56
    .line 57
    .line 58
    invoke-static {v0, v3, v5, v6}, Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper;->l(Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper;Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper$GetPathFromUriCallback;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    .line 60
    .line 61
    iget-object v0, v1, Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper$3;->this$0:Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper;

    .line 62
    .line 63
    invoke-static {v0}, Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper;->b(Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 68
    .line 69
    .line 70
    iget-object v0, v1, Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper$3;->val$is:Ljava/io/InputStream;

    .line 71
    .line 72
    invoke-static {v0}, Lcom/tencent/ttpic/baseutils/io/IOUtils;->closeQuietly(Ljava/io/InputStream;)V

    .line 73
    .line 74
    .line 75
    invoke-static {v5}, Lcom/tencent/ttpic/baseutils/io/IOUtils;->closeQuietly(Ljava/io/OutputStream;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :catchall_0
    move-exception v0

    .line 80
    move-object v6, v5

    .line 81
    goto/16 :goto_7

    .line 82
    .line 83
    :catch_0
    move-exception v0

    .line 84
    move-object v6, v5

    .line 85
    move-object v7, v6

    .line 86
    goto/16 :goto_5

    .line 87
    .line 88
    :cond_1
    :try_start_2
    new-instance v6, Ljava/io/FileOutputStream;

    .line 89
    .line 90
    iget-object v7, v1, Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper$3;->val$path:Ljava/lang/String;

    .line 91
    .line 92
    invoke-direct {v6, v7}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 93
    .line 94
    .line 95
    :try_start_3
    invoke-static {}, Lcom/tencent/commonsdk/pool/ByteArrayPool;->getGenericInstance()Lcom/tencent/commonsdk/pool/ByteArrayPool;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    const/16 v8, 0x2000

    .line 100
    .line 101
    invoke-virtual {v7, v8}, Lcom/tencent/commonsdk/pool/ByteArrayPool;->getBuf(I)[B

    .line 102
    .line 103
    .line 104
    move-result-object v7
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 105
    :try_start_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 106
    .line 107
    .line 108
    move-result-wide v8

    .line 109
    const-wide/16 v12, 0x0

    .line 110
    .line 111
    const-wide/16 v14, 0x0

    .line 112
    .line 113
    :goto_0
    iget-object v3, v1, Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper$3;->val$is:Ljava/io/InputStream;

    .line 114
    .line 115
    invoke-virtual {v3, v7}, Ljava/io/InputStream;->read([B)I

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    const/4 v5, -0x1

    .line 120
    const/4 v4, 0x0

    .line 121
    if-eq v3, v5, :cond_4

    .line 122
    .line 123
    iget-object v5, v1, Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper$3;->this$0:Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper;

    .line 124
    .line 125
    invoke-virtual {v5}, Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper;->isCopying()Z

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    if-eqz v5, :cond_4

    .line 130
    .line 131
    int-to-long v10, v3

    .line 132
    add-long/2addr v12, v10

    .line 133
    invoke-virtual {v6, v7, v4, v3}, Ljava/io/FileOutputStream;->write([BII)V

    .line 134
    .line 135
    .line 136
    const-wide/16 v10, 0x0

    .line 137
    .line 138
    cmp-long v3, v12, v10

    .line 139
    .line 140
    if-lez v3, :cond_2

    .line 141
    .line 142
    iget-wide v10, v1, Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper$3;->val$fileSize:J

    .line 143
    .line 144
    cmp-long v3, v12, v10

    .line 145
    .line 146
    if-gtz v3, :cond_2

    .line 147
    .line 148
    sub-long v4, v12, v14

    .line 149
    .line 150
    long-to-double v4, v4

    .line 151
    long-to-double v10, v10

    .line 152
    div-double/2addr v4, v10

    .line 153
    const-wide v10, 0x3fb999999999999aL    # 0.1

    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    cmpl-double v4, v4, v10

    .line 159
    .line 160
    if-lez v4, :cond_3

    .line 161
    .line 162
    iget-object v4, v1, Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper$3;->this$0:Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper;

    .line 163
    .line 164
    invoke-static {v4}, Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper;->f(Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper;)Lmqq/os/MqqHandler;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    iget-object v5, v1, Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper$3;->this$0:Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper;

    .line 169
    .line 170
    invoke-static {v5}, Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper;->f(Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper;)Lmqq/os/MqqHandler;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    long-to-double v10, v12

    .line 175
    iget-wide v14, v1, Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper$3;->val$fileSize:J

    .line 176
    .line 177
    long-to-double v14, v14

    .line 178
    div-double/2addr v10, v14

    .line 179
    const-wide/high16 v14, 0x4059000000000000L    # 100.0

    .line 180
    .line 181
    mul-double/2addr v10, v14

    .line 182
    double-to-int v10, v10

    .line 183
    const/4 v3, 0x3

    .line 184
    const/4 v11, 0x0

    .line 185
    invoke-virtual {v5, v3, v10, v11}, Lmqq/os/MqqHandler;->obtainMessage(III)Landroid/os/Message;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    invoke-virtual {v4, v3}, Lmqq/os/MqqHandler;->sendMessage(Landroid/os/Message;)Z

    .line 190
    .line 191
    .line 192
    move-wide v14, v12

    .line 193
    goto :goto_1

    .line 194
    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 195
    .line 196
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 197
    .line 198
    .line 199
    const-string/jumbo v4, "copyFile process error. fileSize: "

    .line 200
    .line 201
    .line 202
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    iget-wide v4, v1, Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper$3;->val$fileSize:J

    .line 206
    .line 207
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    const-string/jumbo v4, ", size: "

    .line 211
    .line 212
    .line 213
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v3, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    const/4 v4, 0x1

    .line 224
    invoke-static {v2, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 225
    .line 226
    .line 227
    :cond_3
    :goto_1
    const/4 v4, 0x1

    .line 228
    const/4 v5, 0x0

    .line 229
    goto :goto_0

    .line 230
    :cond_4
    const-wide/16 v4, 0x0

    .line 231
    .line 232
    cmp-long v4, v12, v4

    .line 233
    .line 234
    if-nez v4, :cond_6

    .line 235
    .line 236
    iget-object v4, v1, Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper$3;->val$uri:Landroid/net/Uri;

    .line 237
    .line 238
    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    const-string/jumbo v5, "mms/part"

    .line 243
    .line 244
    .line 245
    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 246
    .line 247
    .line 248
    move-result v4

    .line 249
    if-eqz v4, :cond_5

    .line 250
    .line 251
    iget-object v4, v1, Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper$3;->this$0:Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper;

    .line 252
    .line 253
    iget-object v4, v4, Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper;->mAppContext:Landroid/content/Context;

    .line 254
    .line 255
    const v5, 0x7f120f79

    .line 256
    .line 257
    .line 258
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    sput-object v4, Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper;->msg:Ljava/lang/String;

    .line 263
    .line 264
    goto :goto_2

    .line 265
    :cond_5
    iget-object v4, v1, Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper$3;->this$0:Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper;

    .line 266
    .line 267
    iget-object v4, v4, Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper;->mAppContext:Landroid/content/Context;

    .line 268
    .line 269
    const v5, 0x7f120f67

    .line 270
    .line 271
    .line 272
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    sput-object v4, Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper;->msg:Ljava/lang/String;

    .line 277
    .line 278
    :goto_2
    iget-object v4, v1, Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper$3;->this$0:Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper;

    .line 279
    .line 280
    invoke-static {v4}, Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper;->f(Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper;)Lmqq/os/MqqHandler;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    const/4 v5, 0x1

    .line 285
    invoke-virtual {v4, v5}, Lmqq/os/MqqHandler;->sendEmptyMessage(I)Z

    .line 286
    .line 287
    .line 288
    iget-object v4, v1, Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper$3;->this$0:Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper;

    .line 289
    .line 290
    iget-object v5, v1, Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper$3;->val$callback:Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper$GetPathFromUriCallback;

    .line 291
    .line 292
    sget-object v10, Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper;->msg:Ljava/lang/String;

    .line 293
    .line 294
    const/4 v11, 0x0

    .line 295
    invoke-static {v4, v5, v11, v10}, Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper;->l(Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper;Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper$GetPathFromUriCallback;Ljava/lang/String;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    :cond_6
    iget-object v4, v1, Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper$3;->this$0:Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper;

    .line 299
    .line 300
    invoke-virtual {v4}, Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper;->isCopying()Z

    .line 301
    .line 302
    .line 303
    move-result v4

    .line 304
    if-eqz v4, :cond_8

    .line 305
    .line 306
    iget-object v4, v1, Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper$3;->this$0:Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper;

    .line 307
    .line 308
    invoke-static {v4}, Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper;->c(Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper;)Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper$IOnFileCopyFinishListener;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    if-eqz v4, :cond_7

    .line 313
    .line 314
    iget-object v4, v1, Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper$3;->this$0:Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper;

    .line 315
    .line 316
    invoke-static {v4}, Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper;->c(Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper;)Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper$IOnFileCopyFinishListener;

    .line 317
    .line 318
    .line 319
    move-result-object v4

    .line 320
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v5

    .line 324
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v10

    .line 328
    invoke-interface {v4, v5, v10, v12, v13}, Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper$IOnFileCopyFinishListener;->onFinish(Ljava/lang/String;Ljava/lang/String;J)V

    .line 329
    .line 330
    .line 331
    iget-object v4, v1, Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper$3;->this$0:Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper;

    .line 332
    .line 333
    const/4 v5, 0x0

    .line 334
    invoke-static {v4, v5}, Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper;->g(Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper;Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper$IOnFileCopyFinishListener;)V

    .line 335
    .line 336
    .line 337
    :cond_7
    iget-object v4, v1, Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper$3;->this$0:Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper;

    .line 338
    .line 339
    iget-object v5, v1, Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper$3;->val$callback:Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper$GetPathFromUriCallback;

    .line 340
    .line 341
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v10

    .line 345
    invoke-static {v4, v5, v10}, Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper;->k(Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper;Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper$GetPathFromUriCallback;Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    invoke-static {}, Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper;->n()Ljava/util/concurrent/ConcurrentHashMap;

    .line 349
    .line 350
    .line 351
    move-result-object v4

    .line 352
    iget-object v5, v1, Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper$3;->val$uri:Landroid/net/Uri;

    .line 353
    .line 354
    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v5

    .line 358
    new-instance v10, Lcom/tencent/mobileqq/haoliyou/util/UriToFileCacheInfo;

    .line 359
    .line 360
    iget-object v11, v1, Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper$3;->val$uri:Landroid/net/Uri;

    .line 361
    .line 362
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v12

    .line 366
    iget-wide v13, v1, Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper$3;->val$lastModified:J

    .line 367
    .line 368
    invoke-direct {v10, v11, v12, v13, v14}, Lcom/tencent/mobileqq/haoliyou/util/UriToFileCacheInfo;-><init>(Landroid/net/Uri;Ljava/lang/String;J)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v4, v5, v10}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    iget-object v4, v1, Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper$3;->this$0:Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper;

    .line 375
    .line 376
    invoke-static {v4}, Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper;->f(Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper;)Lmqq/os/MqqHandler;

    .line 377
    .line 378
    .line 379
    move-result-object v4

    .line 380
    iget-object v5, v1, Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper$3;->this$0:Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper;

    .line 381
    .line 382
    invoke-static {v5}, Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper;->f(Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper;)Lmqq/os/MqqHandler;

    .line 383
    .line 384
    .line 385
    move-result-object v5

    .line 386
    const/16 v10, 0x64

    .line 387
    .line 388
    const/4 v3, 0x3

    .line 389
    const/4 v11, 0x0

    .line 390
    invoke-virtual {v5, v3, v10, v11}, Lmqq/os/MqqHandler;->obtainMessage(III)Landroid/os/Message;

    .line 391
    .line 392
    .line 393
    move-result-object v3

    .line 394
    invoke-virtual {v4, v3}, Lmqq/os/MqqHandler;->sendMessage(Landroid/os/Message;)Z

    .line 395
    .line 396
    .line 397
    iget-object v3, v1, Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper$3;->this$0:Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper;

    .line 398
    .line 399
    invoke-static {v3}, Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper;->f(Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper;)Lmqq/os/MqqHandler;

    .line 400
    .line 401
    .line 402
    move-result-object v3

    .line 403
    const-wide/16 v4, 0xc8

    .line 404
    .line 405
    const/4 v10, 0x2

    .line 406
    invoke-virtual {v3, v10, v4, v5}, Lmqq/os/MqqHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 407
    .line 408
    .line 409
    new-instance v3, Ljava/lang/StringBuilder;

    .line 410
    .line 411
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 412
    .line 413
    .line 414
    const-string/jumbo v4, "copy file finish. length: "

    .line 415
    .line 416
    .line 417
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 421
    .line 422
    .line 423
    move-result-wide v4

    .line 424
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    const-string/jumbo v0, ", cost: "

    .line 428
    .line 429
    .line 430
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 434
    .line 435
    .line 436
    move-result-wide v4

    .line 437
    sub-long/2addr v4, v8

    .line 438
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 439
    .line 440
    .line 441
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    const/4 v3, 0x1

    .line 446
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 447
    .line 448
    .line 449
    goto :goto_3

    .line 450
    :cond_8
    invoke-static {v6}, Lcom/tencent/ttpic/baseutils/io/IOUtils;->closeQuietly(Ljava/io/OutputStream;)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 454
    .line 455
    .line 456
    :goto_3
    if-eqz v7, :cond_9

    .line 457
    .line 458
    invoke-static {}, Lcom/tencent/commonsdk/pool/ByteArrayPool;->getGenericInstance()Lcom/tencent/commonsdk/pool/ByteArrayPool;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    invoke-virtual {v0, v7}, Lcom/tencent/commonsdk/pool/ByteArrayPool;->returnBuf([B)V

    .line 463
    .line 464
    .line 465
    goto :goto_6

    .line 466
    :catch_1
    move-exception v0

    .line 467
    goto :goto_5

    .line 468
    :catchall_1
    move-exception v0

    .line 469
    const/4 v5, 0x0

    .line 470
    goto :goto_7

    .line 471
    :catch_2
    move-exception v0

    .line 472
    goto :goto_4

    .line 473
    :catchall_2
    move-exception v0

    .line 474
    const/4 v5, 0x0

    .line 475
    const/4 v6, 0x0

    .line 476
    goto :goto_7

    .line 477
    :catch_3
    move-exception v0

    .line 478
    const/4 v6, 0x0

    .line 479
    :goto_4
    const/4 v7, 0x0

    .line 480
    :goto_5
    :try_start_5
    const-string/jumbo v3, "system share.copyFile.resolve file error"

    .line 481
    .line 482
    .line 483
    const/4 v4, 0x1

    .line 484
    invoke-static {v2, v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 485
    .line 486
    .line 487
    iget-object v2, v1, Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper$3;->this$0:Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper;

    .line 488
    .line 489
    invoke-static {v2}, Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper;->f(Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper;)Lmqq/os/MqqHandler;

    .line 490
    .line 491
    .line 492
    move-result-object v2

    .line 493
    invoke-virtual {v2, v4}, Lmqq/os/MqqHandler;->sendEmptyMessage(I)Z

    .line 494
    .line 495
    .line 496
    iget-object v2, v1, Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper$3;->this$0:Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper;

    .line 497
    .line 498
    iget-object v3, v1, Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper$3;->val$callback:Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper$GetPathFromUriCallback;

    .line 499
    .line 500
    new-instance v4, Ljava/lang/StringBuilder;

    .line 501
    .line 502
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 503
    .line 504
    .line 505
    const-string/jumbo v5, "copy file catch exception: "

    .line 506
    .line 507
    .line 508
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 509
    .line 510
    .line 511
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 516
    .line 517
    .line 518
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    const/4 v4, 0x0

    .line 523
    invoke-static {v2, v3, v4, v0}, Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper;->l(Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper;Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper$GetPathFromUriCallback;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 524
    .line 525
    .line 526
    if-eqz v7, :cond_9

    .line 527
    .line 528
    invoke-static {}, Lcom/tencent/commonsdk/pool/ByteArrayPool;->getGenericInstance()Lcom/tencent/commonsdk/pool/ByteArrayPool;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    invoke-virtual {v0, v7}, Lcom/tencent/commonsdk/pool/ByteArrayPool;->returnBuf([B)V

    .line 533
    .line 534
    .line 535
    :cond_9
    :goto_6
    iget-object v0, v1, Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper$3;->this$0:Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper;

    .line 536
    .line 537
    invoke-static {v0}, Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper;->b(Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 542
    .line 543
    .line 544
    iget-object v0, v1, Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper$3;->val$is:Ljava/io/InputStream;

    .line 545
    .line 546
    invoke-static {v0}, Lcom/tencent/ttpic/baseutils/io/IOUtils;->closeQuietly(Ljava/io/InputStream;)V

    .line 547
    .line 548
    .line 549
    invoke-static {v6}, Lcom/tencent/ttpic/baseutils/io/IOUtils;->closeQuietly(Ljava/io/OutputStream;)V

    .line 550
    .line 551
    .line 552
    return-void

    .line 553
    :catchall_3
    move-exception v0

    .line 554
    move-object v5, v7

    .line 555
    :goto_7
    if-eqz v5, :cond_a

    .line 556
    .line 557
    invoke-static {}, Lcom/tencent/commonsdk/pool/ByteArrayPool;->getGenericInstance()Lcom/tencent/commonsdk/pool/ByteArrayPool;

    .line 558
    .line 559
    .line 560
    move-result-object v2

    .line 561
    invoke-virtual {v2, v5}, Lcom/tencent/commonsdk/pool/ByteArrayPool;->returnBuf([B)V

    .line 562
    .line 563
    .line 564
    :cond_a
    iget-object v2, v1, Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper$3;->this$0:Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper;

    .line 565
    .line 566
    invoke-static {v2}, Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper;->b(Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 567
    .line 568
    .line 569
    move-result-object v2

    .line 570
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 571
    .line 572
    .line 573
    iget-object v2, v1, Lcom/tencent/mobileqq/haoliyou/UriParserPathHelper$3;->val$is:Ljava/io/InputStream;

    .line 574
    .line 575
    invoke-static {v2}, Lcom/tencent/ttpic/baseutils/io/IOUtils;->closeQuietly(Ljava/io/InputStream;)V

    .line 576
    .line 577
    .line 578
    invoke-static {v6}, Lcom/tencent/ttpic/baseutils/io/IOUtils;->closeQuietly(Ljava/io/OutputStream;)V

    .line 579
    .line 580
    .line 581
    throw v0
.end method
