.class Lcom/tencent/open/business/cgireport/ReportManager$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/business/cgireport/ReportManager;->f(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Landroid/os/Bundle;

.field final synthetic this$0:Lcom/tencent/open/business/cgireport/ReportManager;


# direct methods
.method constructor <init>(Lcom/tencent/open/business/cgireport/ReportManager;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/business/cgireport/ReportManager$1;->this$0:Lcom/tencent/open/business/cgireport/ReportManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/open/business/cgireport/ReportManager$1;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/open/business/cgireport/ReportManager$1;->e:Landroid/os/Bundle;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "ReportManager doUploadItems Thread start, url = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/open/business/cgireport/ReportManager$1;->d:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "cgi_report_debug"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v0}, Lcom/tencent/open/base/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "report bundle="

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v2, p0, Lcom/tencent/open/business/cgireport/ReportManager$1;->e:Landroid/os/Bundle;

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v1, v0}, Lcom/tencent/open/base/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/open/business/cgireport/ReportManager$1;->this$0:Lcom/tencent/open/business/cgireport/ReportManager;

    .line 51
    .line 52
    invoke-static {}, Lcom/tencent/open/adapter/a;->f()Lcom/tencent/open/adapter/a;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v2}, Lcom/tencent/open/adapter/a;->e()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const/4 v3, 0x0

    .line 61
    invoke-static {v2, v3}, Lcom/tencent/open/business/base/OpenConfig;->i(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/open/business/base/OpenConfig;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    const-string/jumbo v4, "Common_HttpRetryCount"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v4}, Lcom/tencent/open/business/base/OpenConfig;->j(Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    iput v2, v0, Lcom/tencent/open/business/cgireport/ReportManager;->b:I

    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/open/business/cgireport/ReportManager$1;->this$0:Lcom/tencent/open/business/cgireport/ReportManager;

    .line 75
    .line 76
    iget v2, v0, Lcom/tencent/open/business/cgireport/ReportManager;->b:I

    .line 77
    .line 78
    if-nez v2, :cond_0

    .line 79
    .line 80
    const/4 v2, 0x3

    .line 81
    :cond_0
    iput v2, v0, Lcom/tencent/open/business/cgireport/ReportManager;->b:I

    .line 82
    .line 83
    const/4 v0, 0x0

    .line 84
    move v2, v0

    .line 85
    move v4, v2

    .line 86
    :cond_1
    const/4 v5, 0x1

    .line 87
    add-int/2addr v2, v5

    .line 88
    new-instance v6, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v7, "ReportManager doUploadItems Thread request count = "

    .line 94
    .line 95
    .line 96
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    invoke-static {v1, v6}, Lcom/tencent/open/base/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :try_start_0
    iget-object v6, p0, Lcom/tencent/open/business/cgireport/ReportManager$1;->d:Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {v3, v6}, Lcom/tencent/open/base/http/HttpBaseUtil;->f(Ljava/lang/String;Ljava/lang/String;)Lorg/apache/http/client/HttpClient;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    new-instance v7, Lorg/apache/http/client/methods/HttpPost;

    .line 116
    .line 117
    const-string/jumbo v8, "yingyongbao"

    .line 118
    .line 119
    .line 120
    iget-object v9, p0, Lcom/tencent/open/business/cgireport/ReportManager$1;->d:Ljava/lang/String;

    .line 121
    .line 122
    invoke-static {v8, v9}, Lcom/tencent/mobileqq/msf/sdk/MsfSdkUtils;->insertMtype(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    invoke-direct {v7, v8}, Lorg/apache/http/client/methods/HttpPost;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    const-string/jumbo v8, "Accept-Encoding"

    .line 130
    .line 131
    .line 132
    const-string/jumbo v9, "gzip"

    .line 133
    .line 134
    .line 135
    invoke-virtual {v7, v8, v9}, Lorg/apache/http/client/methods/HttpPost;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    const-string/jumbo v8, "Content-Type"

    .line 139
    .line 140
    .line 141
    const-string/jumbo v9, "application/x-www-form-urlencoded"

    .line 142
    .line 143
    .line 144
    invoke-virtual {v7, v8, v9}, Lorg/apache/http/client/methods/HttpPost;->setHeader(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    iget-object v8, p0, Lcom/tencent/open/business/cgireport/ReportManager$1;->e:Landroid/os/Bundle;

    .line 148
    .line 149
    invoke-static {v8}, Lcom/tencent/open/base/http/HttpBaseUtil;->d(Landroid/os/Bundle;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    invoke-virtual {v8}, Ljava/lang/String;->getBytes()[B

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    new-instance v9, Lorg/apache/http/entity/ByteArrayEntity;

    .line 158
    .line 159
    invoke-direct {v9, v8}, Lorg/apache/http/entity/ByteArrayEntity;-><init>([B)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v7, v9}, Lorg/apache/http/client/methods/HttpPost;->setEntity(Lorg/apache/http/HttpEntity;)V

    .line 163
    .line 164
    .line 165
    invoke-interface {v6, v7}, Lorg/apache/http/client/HttpClient;->execute(Lorg/apache/http/client/methods/HttpUriRequest;)Lorg/apache/http/HttpResponse;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    invoke-interface {v6}, Lorg/apache/http/HttpResponse;->getStatusLine()Lorg/apache/http/StatusLine;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    invoke-interface {v6}, Lorg/apache/http/StatusLine;->getStatusCode()I

    .line 174
    .line 175
    .line 176
    move-result v6

    .line 177
    const/16 v7, 0xc8

    .line 178
    .line 179
    if-eq v6, v7, :cond_2

    .line 180
    .line 181
    const-string/jumbo v6, "ReportManager doUploadItems : HttpStatuscode != 200"

    .line 182
    .line 183
    .line 184
    invoke-static {v1, v6}, Lcom/tencent/open/base/f;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_0 .. :try_end_0} :catch_8
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_7
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_9
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_5

    .line 185
    .line 186
    .line 187
    goto :goto_5

    .line 188
    :cond_2
    :try_start_1
    const-string/jumbo v4, "ReportManager doUploadItems Thread success"

    .line 189
    .line 190
    .line 191
    invoke-static {v1, v4}, Lcom/tencent/open/base/f;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/net/SocketTimeoutException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_1 .. :try_end_1} :catch_1

    .line 192
    .line 193
    .line 194
    :catch_0
    move v4, v5

    .line 195
    goto :goto_5

    .line 196
    :catch_1
    move-exception v2

    .line 197
    move v4, v5

    .line 198
    goto :goto_0

    .line 199
    :catch_2
    move-exception v2

    .line 200
    move v4, v5

    .line 201
    goto :goto_1

    .line 202
    :catch_3
    move-exception v6

    .line 203
    move v4, v5

    .line 204
    goto :goto_2

    .line 205
    :catch_4
    move-exception v6

    .line 206
    move v4, v5

    .line 207
    goto :goto_3

    .line 208
    :catch_5
    move-exception v2

    .line 209
    :goto_0
    sget-object v3, Lcom/tencent/open/business/cgireport/ReportManager;->h:Ljava/lang/String;

    .line 210
    .line 211
    const-string/jumbo v6, "ReportManager doUploadItems noClassDefFoundError"

    .line 212
    .line 213
    .line 214
    invoke-static {v3, v6, v2}, Lcom/tencent/open/base/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 215
    .line 216
    .line 217
    goto :goto_5

    .line 218
    :catch_6
    move-exception v2

    .line 219
    :goto_1
    const-string/jumbo v3, "ReportManager doUploadItems : Exception"

    .line 220
    .line 221
    .line 222
    invoke-static {v1, v3, v2}, Lcom/tencent/open/base/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 223
    .line 224
    .line 225
    goto :goto_5

    .line 226
    :catch_7
    move-exception v6

    .line 227
    :goto_2
    sget-object v7, Lcom/tencent/open/business/cgireport/ReportManager;->h:Ljava/lang/String;

    .line 228
    .line 229
    const-string/jumbo v8, "doUploadItems>>>"

    .line 230
    .line 231
    .line 232
    invoke-static {v7, v8, v6}, Lcom/tencent/open/base/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 233
    .line 234
    .line 235
    goto :goto_4

    .line 236
    :catch_8
    move-exception v6

    .line 237
    :goto_3
    sget-object v7, Lcom/tencent/open/business/cgireport/ReportManager;->h:Ljava/lang/String;

    .line 238
    .line 239
    const-string/jumbo v8, "ReportManager doUploadItems : ConnectTimeoutException"

    .line 240
    .line 241
    .line 242
    invoke-static {v7, v8, v6}, Lcom/tencent/open/base/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 243
    .line 244
    .line 245
    :goto_4
    iget-object v6, p0, Lcom/tencent/open/business/cgireport/ReportManager$1;->this$0:Lcom/tencent/open/business/cgireport/ReportManager;

    .line 246
    .line 247
    iget v6, v6, Lcom/tencent/open/business/cgireport/ReportManager;->b:I

    .line 248
    .line 249
    if-lt v2, v6, :cond_1

    .line 250
    .line 251
    :catch_9
    :goto_5
    iget-object v2, p0, Lcom/tencent/open/business/cgireport/ReportManager$1;->this$0:Lcom/tencent/open/business/cgireport/ReportManager;

    .line 252
    .line 253
    iput-boolean v0, v2, Lcom/tencent/open/business/cgireport/ReportManager;->c:Z

    .line 254
    .line 255
    new-instance v0, Ljava/lang/StringBuilder;

    .line 256
    .line 257
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 258
    .line 259
    .line 260
    const-string/jumbo v2, "ReportManager doUploadItems Thread end, url = "

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    iget-object v2, p0, Lcom/tencent/open/business/cgireport/ReportManager$1;->d:Ljava/lang/String;

    .line 267
    .line 268
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-static {v1, v0}, Lcom/tencent/open/base/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    if-ne v4, v5, :cond_3

    .line 279
    .line 280
    const-string/jumbo v0, "ReportManager doUploadItems Thread request success"

    .line 281
    .line 282
    .line 283
    invoke-static {v1, v0}, Lcom/tencent/open/base/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    goto :goto_6

    .line 287
    :cond_3
    const-string/jumbo v0, "ReportManager doUploadItems Thread request failed"

    .line 288
    .line 289
    .line 290
    invoke-static {v1, v0}, Lcom/tencent/open/base/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    iget-object v0, p0, Lcom/tencent/open/business/cgireport/ReportManager$1;->this$0:Lcom/tencent/open/business/cgireport/ReportManager;

    .line 294
    .line 295
    iget-object v1, v0, Lcom/tencent/open/business/cgireport/ReportManager;->e:Lcom/tencent/open/business/cgireport/b;

    .line 296
    .line 297
    iget-object v0, v0, Lcom/tencent/open/business/cgireport/ReportManager;->f:Ljava/util/ArrayList;

    .line 298
    .line 299
    invoke-virtual {v1, v0}, Lcom/tencent/open/business/cgireport/b;->b(Ljava/util/ArrayList;)I

    .line 300
    .line 301
    .line 302
    :goto_6
    return-void
.end method
