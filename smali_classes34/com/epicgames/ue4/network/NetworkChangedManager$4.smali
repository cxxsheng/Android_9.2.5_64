.class Lcom/epicgames/ue4/network/NetworkChangedManager$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic d:Ljava/lang/Runnable;

.field final synthetic e:Ljava/util/concurrent/ExecutorService;

.field final synthetic this$0:Lcom/epicgames/ue4/network/NetworkChangedManager;


# virtual methods
.method public run()V
    .locals 10

    .line 1
    const-string/jumbo v0, "Unable to connect to: "

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    move-object v4, v1

    .line 7
    move v3, v2

    .line 8
    :goto_0
    invoke-static {}, Lcom/epicgames/ue4/network/NetworkChangedManager;->l()[Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v5

    .line 12
    array-length v5, v5

    .line 13
    if-ge v3, v5, :cond_3

    .line 14
    .line 15
    :try_start_0
    invoke-static {}, Lcom/epicgames/ue4/network/NetworkChangedManager;->a()Lcom/epicgames/ue4/Logger;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    new-instance v6, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v7, "Verifying internet connection with host: "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-static {v1}, Lcom/epicgames/ue4/network/NetworkChangedManager;->h(Lcom/epicgames/ue4/network/NetworkChangedManager;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    invoke-virtual {v5, v6}, Lcom/epicgames/ue4/Logger;->verbose(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    new-instance v5, Ljava/net/URL;

    .line 45
    .line 46
    invoke-static {v1}, Lcom/epicgames/ue4/network/NetworkChangedManager;->h(Lcom/epicgames/ue4/network/NetworkChangedManager;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    invoke-direct {v5, v6}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v5}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    check-cast v5, Ljava/net/HttpURLConnection;
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    :try_start_1
    invoke-virtual {v5, v2}, Ljava/net/URLConnection;->setUseCaches(Z)V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v4, "HEAD"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v5, v4}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const/16 v4, 0x7d0

    .line 69
    .line 70
    invoke-virtual {v5, v4}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5, v4}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catch Ljava/net/MalformedURLException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 81
    .line 82
    .line 83
    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 84
    .line 85
    .line 86
    const/4 v0, 0x1

    .line 87
    goto/16 :goto_7

    .line 88
    .line 89
    :catch_0
    move-exception v4

    .line 90
    goto :goto_1

    .line 91
    :catch_1
    move-object v4, v5

    .line 92
    goto :goto_2

    .line 93
    :catch_2
    move-object v4, v5

    .line 94
    goto :goto_4

    .line 95
    :catchall_0
    move-exception v0

    .line 96
    goto/16 :goto_6

    .line 97
    .line 98
    :catch_3
    move-exception v5

    .line 99
    move-object v9, v5

    .line 100
    move-object v5, v4

    .line 101
    move-object v4, v9

    .line 102
    :goto_1
    :try_start_2
    invoke-static {}, Lcom/epicgames/ue4/network/NetworkChangedManager;->a()Lcom/epicgames/ue4/Logger;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    new-instance v7, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-static {v1}, Lcom/epicgames/ue4/network/NetworkChangedManager;->h(Lcom/epicgames/ue4/network/NetworkChangedManager;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string/jumbo v8, ", exception: "

    .line 122
    .line 123
    .line 124
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    invoke-virtual {v6, v4}, Lcom/epicgames/ue4/Logger;->verbose(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 139
    .line 140
    .line 141
    if-eqz v5, :cond_0

    .line 142
    .line 143
    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 144
    .line 145
    .line 146
    :cond_0
    invoke-static {v1}, Lcom/epicgames/ue4/network/NetworkChangedManager;->b(Lcom/epicgames/ue4/network/NetworkChangedManager;)V

    .line 147
    .line 148
    .line 149
    move-object v4, v5

    .line 150
    goto :goto_5

    .line 151
    :catchall_1
    move-exception v0

    .line 152
    move-object v4, v5

    .line 153
    goto :goto_6

    .line 154
    :catch_4
    :goto_2
    :try_start_3
    invoke-static {}, Lcom/epicgames/ue4/network/NetworkChangedManager;->a()Lcom/epicgames/ue4/Logger;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    new-instance v6, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-static {v1}, Lcom/epicgames/ue4/network/NetworkChangedManager;->h(Lcom/epicgames/ue4/network/NetworkChangedManager;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    invoke-virtual {v5, v6}, Lcom/epicgames/ue4/Logger;->verbose(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 178
    .line 179
    .line 180
    if-eqz v4, :cond_1

    .line 181
    .line 182
    :goto_3
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 183
    .line 184
    .line 185
    :cond_1
    invoke-static {v1}, Lcom/epicgames/ue4/network/NetworkChangedManager;->b(Lcom/epicgames/ue4/network/NetworkChangedManager;)V

    .line 186
    .line 187
    .line 188
    goto :goto_5

    .line 189
    :catch_5
    :goto_4
    :try_start_4
    invoke-static {}, Lcom/epicgames/ue4/network/NetworkChangedManager;->a()Lcom/epicgames/ue4/Logger;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    new-instance v6, Ljava/lang/StringBuilder;

    .line 194
    .line 195
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 196
    .line 197
    .line 198
    const-string/jumbo v7, "Malformed URL, this should never happen. Please fix, url: "

    .line 199
    .line 200
    .line 201
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-static {v1}, Lcom/epicgames/ue4/network/NetworkChangedManager;->h(Lcom/epicgames/ue4/network/NetworkChangedManager;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v7

    .line 208
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    invoke-virtual {v5, v6}, Lcom/epicgames/ue4/Logger;->error(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 216
    .line 217
    .line 218
    if-eqz v4, :cond_1

    .line 219
    .line 220
    goto :goto_3

    .line 221
    :goto_5
    add-int/lit8 v3, v3, 0x1

    .line 222
    .line 223
    goto/16 :goto_0

    .line 224
    .line 225
    :goto_6
    if-eqz v4, :cond_2

    .line 226
    .line 227
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 228
    .line 229
    .line 230
    :cond_2
    invoke-static {v1}, Lcom/epicgames/ue4/network/NetworkChangedManager;->b(Lcom/epicgames/ue4/network/NetworkChangedManager;)V

    .line 231
    .line 232
    .line 233
    throw v0

    .line 234
    :cond_3
    move v0, v2

    .line 235
    :goto_7
    invoke-static {v1}, Lcom/epicgames/ue4/network/NetworkChangedManager;->c(Lcom/epicgames/ue4/network/NetworkChangedManager;)Landroid/os/Handler;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    iget-object v4, p0, Lcom/epicgames/ue4/network/NetworkChangedManager$4;->d:Ljava/lang/Runnable;

    .line 240
    .line 241
    invoke-virtual {v3, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 242
    .line 243
    .line 244
    invoke-static {v1, v2}, Lcom/epicgames/ue4/network/NetworkChangedManager;->i(Lcom/epicgames/ue4/network/NetworkChangedManager;Z)Z

    .line 245
    .line 246
    .line 247
    if-eqz v0, :cond_4

    .line 248
    .line 249
    sget-object v0, Lcom/epicgames/ue4/network/NetworkChangedManager$ConnectivityState;->CONNECTION_AVAILABLE:Lcom/epicgames/ue4/network/NetworkChangedManager$ConnectivityState;

    .line 250
    .line 251
    invoke-static {v1, v0}, Lcom/epicgames/ue4/network/NetworkChangedManager;->j(Lcom/epicgames/ue4/network/NetworkChangedManager;Lcom/epicgames/ue4/network/NetworkChangedManager$ConnectivityState;)V

    .line 252
    .line 253
    .line 254
    goto :goto_8

    .line 255
    :cond_4
    sget-object v0, Lcom/epicgames/ue4/network/NetworkChangedManager$ConnectivityState;->NO_CONNECTION:Lcom/epicgames/ue4/network/NetworkChangedManager$ConnectivityState;

    .line 256
    .line 257
    invoke-static {v1, v0}, Lcom/epicgames/ue4/network/NetworkChangedManager;->j(Lcom/epicgames/ue4/network/NetworkChangedManager;Lcom/epicgames/ue4/network/NetworkChangedManager$ConnectivityState;)V

    .line 258
    .line 259
    .line 260
    invoke-static {v1}, Lcom/epicgames/ue4/network/NetworkChangedManager;->k(Lcom/epicgames/ue4/network/NetworkChangedManager;)V

    .line 261
    .line 262
    .line 263
    :goto_8
    invoke-static {}, Lcom/epicgames/ue4/network/NetworkChangedManager;->a()Lcom/epicgames/ue4/Logger;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    new-instance v2, Ljava/lang/StringBuilder;

    .line 268
    .line 269
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 270
    .line 271
    .line 272
    const-string/jumbo v3, "Full network check complete. State: "

    .line 273
    .line 274
    .line 275
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-static {v1}, Lcom/epicgames/ue4/network/NetworkChangedManager;->d(Lcom/epicgames/ue4/network/NetworkChangedManager;)Lcom/epicgames/ue4/network/NetworkChangedManager$ConnectivityState;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    invoke-virtual {v0, v1}, Lcom/epicgames/ue4/Logger;->verbose(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    iget-object v0, p0, Lcom/epicgames/ue4/network/NetworkChangedManager$4;->e:Ljava/util/concurrent/ExecutorService;

    .line 293
    .line 294
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 295
    .line 296
    .line 297
    return-void
.end method
