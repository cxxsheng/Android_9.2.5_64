.class Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/adapter/BaseHttpAdapter$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/adapter/BaseHttpAdapter;->g(Lxc0/a;Lxc0/c$a;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lxc0/a;

.field final synthetic e:Lxc0/c$a;

.field final synthetic this$0:Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/adapter/BaseHttpAdapter;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/adapter/BaseHttpAdapter;Lxc0/a;Lxc0/c$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/adapter/BaseHttpAdapter$1;->this$0:Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/adapter/BaseHttpAdapter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/adapter/BaseHttpAdapter$1;->d:Lxc0/a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/adapter/BaseHttpAdapter$1;->e:Lxc0/c$a;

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
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/adapter/BaseHttpAdapter$1;->d:Lxc0/a;

    .line 6
    .line 7
    iget-object v2, v2, Lxc0/a;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v2, v0, v1}, Lcom/tencent/mobileqq/qqgamepub/utils/GamePubAccountHelper;->b(Ljava/lang/String;J)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lxc0/b;

    .line 13
    .line 14
    invoke-direct {v0}, Lxc0/b;-><init>()V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/adapter/BaseHttpAdapter$1;->this$0:Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/adapter/BaseHttpAdapter;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/adapter/BaseHttpAdapter;->k()Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/adapter/BaseHttpAdapter$a;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/4 v2, 0x0

    .line 24
    const/4 v3, 0x1

    .line 25
    const/4 v4, 0x0

    .line 26
    :try_start_0
    iget-object v5, p0, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/adapter/BaseHttpAdapter$1;->this$0:Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/adapter/BaseHttpAdapter;

    .line 27
    .line 28
    iget-object v6, p0, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/adapter/BaseHttpAdapter$1;->d:Lxc0/a;

    .line 29
    .line 30
    iget-object v7, p0, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/adapter/BaseHttpAdapter$1;->e:Lxc0/c$a;

    .line 31
    .line 32
    invoke-static {v5, v6, v7}, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/adapter/BaseHttpAdapter;->b(Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/adapter/BaseHttpAdapter;Lxc0/a;Lxc0/c$a;)Ljava/net/HttpURLConnection;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    iget-object v6, p0, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/adapter/BaseHttpAdapter$1;->d:Lxc0/a;

    .line 37
    .line 38
    iget-object v6, v6, Lxc0/a;->d:Ljava/lang/String;

    .line 39
    .line 40
    invoke-interface {v1, v5, v6}, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/adapter/BaseHttpAdapter$a;->b(Ljava/net/HttpURLConnection;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v5}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    iget-object v8, p0, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/adapter/BaseHttpAdapter$1;->e:Lxc0/c$a;

    .line 52
    .line 53
    if-eqz v8, :cond_0

    .line 54
    .line 55
    invoke-interface {v8, v7, v6}, Lxc0/c$a;->onHeadersReceived(ILjava/util/Map;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/adapter/BaseHttpAdapter$a;->a()V

    .line 59
    .line 60
    .line 61
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    iput-object v6, v0, Lxc0/b;->a:Ljava/lang/String;

    .line 66
    .line 67
    const/16 v6, 0xc8

    .line 68
    .line 69
    if-lt v7, v6, :cond_1

    .line 70
    .line 71
    const/16 v6, 0x12b

    .line 72
    .line 73
    if-gt v7, v6, :cond_1

    .line 74
    .line 75
    invoke-virtual {v5}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 76
    .line 77
    .line 78
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 79
    :try_start_1
    invoke-interface {v1, v5}, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/adapter/BaseHttpAdapter$a;->c(Ljava/io/InputStream;)Ljava/io/InputStream;

    .line 80
    .line 81
    .line 82
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 83
    :try_start_2
    iget-object v5, p0, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/adapter/BaseHttpAdapter$1;->this$0:Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/adapter/BaseHttpAdapter;

    .line 84
    .line 85
    iget-object v6, p0, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/adapter/BaseHttpAdapter$1;->e:Lxc0/c$a;

    .line 86
    .line 87
    invoke-static {v5, v1, v6}, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/adapter/BaseHttpAdapter;->d(Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/adapter/BaseHttpAdapter;Ljava/io/InputStream;Lxc0/c$a;)[B

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    iput-object v5, v0, Lxc0/b;->b:[B
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 92
    .line 93
    move-object v9, v4

    .line 94
    move-object v4, v1

    .line 95
    move-object v1, v9

    .line 96
    goto :goto_0

    .line 97
    :catchall_0
    move-exception v5

    .line 98
    move-object v9, v4

    .line 99
    move-object v4, v1

    .line 100
    move-object v1, v5

    .line 101
    move-object v5, v9

    .line 102
    goto :goto_3

    .line 103
    :catchall_1
    move-exception v1

    .line 104
    move-object v9, v5

    .line 105
    move-object v5, v4

    .line 106
    move-object v4, v9

    .line 107
    goto :goto_3

    .line 108
    :cond_1
    :try_start_3
    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 109
    .line 110
    .line 111
    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 112
    :try_start_4
    iget-object v5, p0, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/adapter/BaseHttpAdapter$1;->this$0:Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/adapter/BaseHttpAdapter;

    .line 113
    .line 114
    iget-object v6, p0, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/adapter/BaseHttpAdapter$1;->e:Lxc0/c$a;

    .line 115
    .line 116
    invoke-static {v5, v1, v6}, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/adapter/BaseHttpAdapter;->c(Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/adapter/BaseHttpAdapter;Ljava/io/InputStream;Lxc0/c$a;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    iput-object v5, v0, Lxc0/b;->d:Ljava/lang/String;

    .line 121
    .line 122
    :goto_0
    iget-object v5, p0, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/adapter/BaseHttpAdapter$1;->e:Lxc0/c$a;

    .line 123
    .line 124
    if-eqz v5, :cond_2

    .line 125
    .line 126
    invoke-interface {v5, v0}, Lxc0/c$a;->onHttpFinish(Lxc0/b;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 127
    .line 128
    .line 129
    :cond_2
    if-eqz v4, :cond_3

    .line 130
    .line 131
    :try_start_5
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :catch_0
    move-exception v0

    .line 136
    goto :goto_2

    .line 137
    :cond_3
    :goto_1
    if-eqz v1, :cond_5

    .line 138
    .line 139
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 140
    .line 141
    .line 142
    goto :goto_6

    .line 143
    :goto_2
    sget-object v1, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/adapter/BaseHttpAdapter;->c:Ljava/lang/String;

    .line 144
    .line 145
    new-array v2, v2, [Ljava/lang/Object;

    .line 146
    .line 147
    invoke-static {v1, v3, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    goto :goto_6

    .line 151
    :catchall_2
    move-exception v5

    .line 152
    move-object v9, v5

    .line 153
    move-object v5, v1

    .line 154
    move-object v1, v9

    .line 155
    goto :goto_3

    .line 156
    :catchall_3
    move-exception v1

    .line 157
    move-object v5, v4

    .line 158
    :goto_3
    :try_start_6
    iget-object v6, p0, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/adapter/BaseHttpAdapter$1;->this$0:Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/adapter/BaseHttpAdapter;

    .line 159
    .line 160
    iget-object v7, p0, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/adapter/BaseHttpAdapter$1;->e:Lxc0/c$a;

    .line 161
    .line 162
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v8

    .line 166
    invoke-static {v6, v0, v7, v8}, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/adapter/BaseHttpAdapter;->a(Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/adapter/BaseHttpAdapter;Lxc0/b;Lxc0/c$a;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 167
    .line 168
    .line 169
    :try_start_7
    sget-object v0, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/adapter/BaseHttpAdapter;->c:Ljava/lang/String;

    .line 170
    .line 171
    new-instance v6, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 174
    .line 175
    .line 176
    const-string/jumbo v7, "METHOD_OPEN_REQUEST_NET error! request url is:"

    .line 177
    .line 178
    .line 179
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    iget-object v7, p0, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/adapter/BaseHttpAdapter$1;->d:Lxc0/a;

    .line 183
    .line 184
    iget-object v7, v7, Lxc0/a;->b:Ljava/lang/String;

    .line 185
    .line 186
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    const-string/jumbo v7, "  request body is:"

    .line 190
    .line 191
    .line 192
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    iget-object v7, p0, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/adapter/BaseHttpAdapter$1;->d:Lxc0/a;

    .line 196
    .line 197
    iget-object v7, v7, Lxc0/a;->d:Ljava/lang/String;

    .line 198
    .line 199
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    const-string/jumbo v7, ",error msg:"

    .line 203
    .line 204
    .line 205
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    const/4 v6, 0x2

    .line 220
    invoke-static {v0, v6, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_7
    .catch Ljava/lang/OutOfMemoryError; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 221
    .line 222
    .line 223
    :catch_1
    if-eqz v4, :cond_4

    .line 224
    .line 225
    :try_start_8
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    .line 226
    .line 227
    .line 228
    goto :goto_4

    .line 229
    :catch_2
    move-exception v0

    .line 230
    goto :goto_5

    .line 231
    :cond_4
    :goto_4
    if-eqz v5, :cond_5

    .line 232
    .line 233
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    .line 234
    .line 235
    .line 236
    goto :goto_6

    .line 237
    :goto_5
    sget-object v1, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/adapter/BaseHttpAdapter;->c:Ljava/lang/String;

    .line 238
    .line 239
    new-array v2, v2, [Ljava/lang/Object;

    .line 240
    .line 241
    invoke-static {v1, v3, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    :cond_5
    :goto_6
    return-void

    .line 245
    :catchall_4
    move-exception v0

    .line 246
    if-eqz v4, :cond_6

    .line 247
    .line 248
    :try_start_9
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    .line 249
    .line 250
    .line 251
    goto :goto_7

    .line 252
    :catch_3
    move-exception v1

    .line 253
    goto :goto_8

    .line 254
    :cond_6
    :goto_7
    if-eqz v5, :cond_7

    .line 255
    .line 256
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3

    .line 257
    .line 258
    .line 259
    goto :goto_9

    .line 260
    :goto_8
    sget-object v4, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/adapter/BaseHttpAdapter;->c:Ljava/lang/String;

    .line 261
    .line 262
    new-array v2, v2, [Ljava/lang/Object;

    .line 263
    .line 264
    invoke-static {v4, v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    :cond_7
    :goto_9
    throw v0
.end method
