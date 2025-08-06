.class Lcom/qzone/proxy/feedcomponent/manager/SmartHttpDnsService$DnsResolver;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/proxy/feedcomponent/manager/SmartHttpDnsService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "DnsResolver"
.end annotation


# instance fields
.field private d:[Ljava/lang/String;

.field private e:I

.field private f:Ljava/lang/String;

.field final synthetic this$0:Lcom/qzone/proxy/feedcomponent/manager/SmartHttpDnsService;


# direct methods
.method public constructor <init>(Lcom/qzone/proxy/feedcomponent/manager/SmartHttpDnsService;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/manager/SmartHttpDnsService$DnsResolver;->this$0:Lcom/qzone/proxy/feedcomponent/manager/SmartHttpDnsService;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lcom/qzone/proxy/feedcomponent/manager/SmartHttpDnsService$DnsResolver;->e:I

    .line 8
    .line 9
    iput-object p2, p0, Lcom/qzone/proxy/feedcomponent/manager/SmartHttpDnsService$DnsResolver;->f:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/manager/SmartHttpDnsService;->b()[Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, [Ljava/lang/String;

    .line 20
    .line 21
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/manager/SmartHttpDnsService$DnsResolver;->d:[Ljava/lang/String;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public run()V
    .locals 12

    .line 1
    const-string/jumbo v0, ",hostname="

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "httpdns failed "

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "HttpDnsService"

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    move-object v5, v3

    .line 15
    :cond_0
    :try_start_0
    new-instance v6, Ljava/net/URL;

    .line 16
    .line 17
    new-instance v7, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v8, "http://"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v8, p0, Lcom/qzone/proxy/feedcomponent/manager/SmartHttpDnsService$DnsResolver;->d:[Ljava/lang/String;

    .line 29
    .line 30
    iget v9, p0, Lcom/qzone/proxy/feedcomponent/manager/SmartHttpDnsService$DnsResolver;->e:I

    .line 31
    .line 32
    add-int/lit8 v10, v9, 0x1

    .line 33
    .line 34
    iput v10, p0, Lcom/qzone/proxy/feedcomponent/manager/SmartHttpDnsService$DnsResolver;->e:I

    .line 35
    .line 36
    aget-object v8, v8, v9

    .line 37
    .line 38
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v8, "/d?dn="

    .line 42
    .line 43
    .line 44
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-object v8, p0, Lcom/qzone/proxy/feedcomponent/manager/SmartHttpDnsService$DnsResolver;->f:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v8, "&ttl=1"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    invoke-direct {v6, v7}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_2

    .line 63
    .line 64
    .line 65
    const/4 v7, 0x0

    .line 66
    const/4 v8, 0x1

    .line 67
    :try_start_1
    invoke-virtual {v6}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    check-cast v6, Ljava/net/HttpURLConnection;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 72
    .line 73
    :try_start_2
    invoke-virtual {v6, v7}, Ljava/net/URLConnection;->setUseCaches(Z)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v6, v8}, Ljava/net/URLConnection;->setDoInput(Z)V

    .line 77
    .line 78
    .line 79
    const/16 v5, 0x2710

    .line 80
    .line 81
    invoke-virtual {v6, v5}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v6, v5}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v6}, Ljava/net/URLConnection;->connect()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v6}, Ljava/net/URLConnection;->getContentLength()I

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    if-lez v5, :cond_2

    .line 95
    .line 96
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    const/16 v9, 0xc8

    .line 101
    .line 102
    if-ne v5, v9, :cond_2

    .line 103
    .line 104
    new-instance v5, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    new-instance v9, Ljava/io/BufferedReader;

    .line 110
    .line 111
    new-instance v10, Ljava/io/InputStreamReader;

    .line 112
    .line 113
    invoke-virtual {v6}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 114
    .line 115
    .line 116
    move-result-object v11

    .line 117
    invoke-direct {v10, v11}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 118
    .line 119
    .line 120
    invoke-direct {v9, v10}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 121
    .line 122
    .line 123
    :goto_0
    invoke-virtual {v9}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v10

    .line 127
    if-eqz v10, :cond_1

    .line 128
    .line 129
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_1
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    :cond_2
    iget-object v5, p0, Lcom/qzone/proxy/feedcomponent/manager/SmartHttpDnsService$DnsResolver;->d:[Ljava/lang/String;

    .line 141
    .line 142
    iget v9, p0, Lcom/qzone/proxy/feedcomponent/manager/SmartHttpDnsService$DnsResolver;->e:I

    .line 143
    .line 144
    aget-object v5, v5, v9

    .line 145
    .line 146
    invoke-static {v5}, Lcom/qzone/proxy/feedcomponent/manager/SmartHttpDnsService;->c(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 147
    .line 148
    .line 149
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 150
    .line 151
    .line 152
    move-object v5, v6

    .line 153
    goto :goto_2

    .line 154
    :catchall_0
    move-exception v0

    .line 155
    move-object v5, v6

    .line 156
    goto :goto_1

    .line 157
    :catchall_1
    move-exception v0

    .line 158
    :goto_1
    if-eqz v5, :cond_3

    .line 159
    .line 160
    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 161
    .line 162
    .line 163
    :cond_3
    throw v0

    .line 164
    :catch_0
    move-object v5, v3

    .line 165
    :goto_2
    if-nez v5, :cond_4

    .line 166
    .line 167
    iget v6, p0, Lcom/qzone/proxy/feedcomponent/manager/SmartHttpDnsService$DnsResolver;->e:I

    .line 168
    .line 169
    iget-object v9, p0, Lcom/qzone/proxy/feedcomponent/manager/SmartHttpDnsService$DnsResolver;->d:[Ljava/lang/String;

    .line 170
    .line 171
    array-length v9, v9

    .line 172
    if-lt v6, v9, :cond_0

    .line 173
    .line 174
    :cond_4
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 175
    .line 176
    .line 177
    move-result v5

    .line 178
    if-nez v5, :cond_9

    .line 179
    .line 180
    :try_start_3
    const-string/jumbo v5, ","

    .line 181
    .line 182
    .line 183
    invoke-virtual {v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    array-length v5, v4

    .line 188
    if-le v5, v8, :cond_5

    .line 189
    .line 190
    aget-object v5, v4, v8

    .line 191
    .line 192
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 197
    .line 198
    .line 199
    move-result v5

    .line 200
    goto :goto_3

    .line 201
    :cond_5
    const/16 v5, 0x12c

    .line 202
    .line 203
    :goto_3
    aget-object v4, v4, v7

    .line 204
    .line 205
    const-string/jumbo v6, ";"

    .line 206
    .line 207
    .line 208
    invoke-virtual {v4, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    array-length v6, v4

    .line 213
    if-lez v6, :cond_8

    .line 214
    .line 215
    array-length v6, v4

    .line 216
    :goto_4
    if-ge v7, v6, :cond_8

    .line 217
    .line 218
    aget-object v8, v4, v7

    .line 219
    .line 220
    invoke-static {v8}, Lcom/tencent/oskplayer/util/PlayerUtils;->isIPV4Address(Ljava/lang/String;)Z

    .line 221
    .line 222
    .line 223
    move-result v9

    .line 224
    if-eqz v9, :cond_7

    .line 225
    .line 226
    if-nez v3, :cond_6

    .line 227
    .line 228
    new-instance v3, Ljava/util/ArrayList;

    .line 229
    .line 230
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 231
    .line 232
    .line 233
    :cond_6
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    :cond_7
    add-int/lit8 v7, v7, 0x1

    .line 237
    .line 238
    goto :goto_4

    .line 239
    :cond_8
    if-eqz v3, :cond_9

    .line 240
    .line 241
    new-instance v4, Lcom/qzone/proxy/feedcomponent/manager/b;

    .line 242
    .line 243
    invoke-direct {v4, v3, v5}, Lcom/qzone/proxy/feedcomponent/manager/b;-><init>(Ljava/util/ArrayList;I)V

    .line 244
    .line 245
    .line 246
    iget-object v3, p0, Lcom/qzone/proxy/feedcomponent/manager/SmartHttpDnsService$DnsResolver;->this$0:Lcom/qzone/proxy/feedcomponent/manager/SmartHttpDnsService;

    .line 247
    .line 248
    invoke-static {v3}, Lcom/qzone/proxy/feedcomponent/manager/SmartHttpDnsService;->a(Lcom/qzone/proxy/feedcomponent/manager/SmartHttpDnsService;)Landroidx/collection/LruCache;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    iget-object v5, p0, Lcom/qzone/proxy/feedcomponent/manager/SmartHttpDnsService$DnsResolver;->f:Ljava/lang/String;

    .line 253
    .line 254
    invoke-virtual {v3, v5, v4}, Landroidx/collection/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 255
    .line 256
    .line 257
    goto :goto_5

    .line 258
    :catch_1
    move-exception v3

    .line 259
    new-instance v4, Ljava/lang/StringBuilder;

    .line 260
    .line 261
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/manager/SmartHttpDnsService$DnsResolver;->f:Ljava/lang/String;

    .line 278
    .line 279
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    invoke-static {v2, v0}, Lcom/qzone/proxy/feedcomponent/util/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    :cond_9
    :goto_5
    return-void

    .line 290
    :catch_2
    move-exception v3

    .line 291
    new-instance v4, Ljava/lang/StringBuilder;

    .line 292
    .line 293
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/manager/SmartHttpDnsService$DnsResolver;->f:Ljava/lang/String;

    .line 310
    .line 311
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    invoke-static {v2, v0}, Lcom/qzone/proxy/feedcomponent/util/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    return-void
.end method
