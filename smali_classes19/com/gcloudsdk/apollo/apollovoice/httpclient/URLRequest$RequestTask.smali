.class Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest$RequestTask;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "RequestTask"
.end annotation


# instance fields
.field private filepath:Ljava/lang/String;

.field final synthetic this$0:Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;


# direct methods
.method public constructor <init>(Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest$RequestTask;->this$0:Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest$RequestTask;->filepath:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 13

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    :try_start_0
    iget-object v3, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest$RequestTask;->filepath:Ljava/lang/String;
    :try_end_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_3a
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_37
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_34
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 5
    .line 6
    const-string/jumbo v4, "POST"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v5, ""

    .line 10
    .line 11
    .line 12
    if-eq v3, v5, :cond_0

    .line 13
    .line 14
    :try_start_1
    iget-object v3, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest$RequestTask;->this$0:Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;

    .line 15
    .line 16
    invoke-static {v3}, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;->access$000(Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3
    :try_end_1
    .catch Ljava/net/UnknownHostException; {:try_start_1 .. :try_end_1} :catch_3a
    .catch Ljava/net/SocketTimeoutException; {:try_start_1 .. :try_end_1} :catch_37
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_34
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 20
    if-ne v3, v4, :cond_0

    .line 21
    .line 22
    const/16 v3, 0xa

    .line 23
    .line 24
    :try_start_2
    new-instance v6, Ljava/io/FileInputStream;

    .line 25
    .line 26
    iget-object v7, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest$RequestTask;->filepath:Ljava/lang/String;

    .line 27
    .line 28
    invoke-direct {v6, v7}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catch_0
    move-exception v4

    .line 33
    :try_start_3
    const-string/jumbo v5, "Post File,open file other exception"

    .line 34
    .line 35
    .line 36
    invoke-static {v5}, Lcom/gcloudsdk/apollo/ApolloVoiceLog;->LogE(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    .line 40
    .line 41
    .line 42
    iget-object v4, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest$RequestTask;->this$0:Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;

    .line 43
    .line 44
    invoke-static {v4}, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;->access$100(Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;)Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLResponse;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    const/16 v5, -0x66

    .line 49
    .line 50
    iput v5, v4, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLResponse;->status:I

    .line 51
    .line 52
    iget-object v4, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest$RequestTask;->this$0:Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;

    .line 53
    .line 54
    invoke-static {v4}, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;->access$100(Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;)Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLResponse;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    const-string/jumbo v5, "open file other exception"

    .line 59
    .line 60
    .line 61
    iput-object v5, v4, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLResponse;->statusMsg:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v4, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest$RequestTask;->this$0:Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;

    .line 64
    .line 65
    invoke-virtual {v4, v3}, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;->response2cpp(I)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :catch_1
    move-exception v4

    .line 70
    const-string/jumbo v5, "Post File,open file security exception"

    .line 71
    .line 72
    .line 73
    invoke-static {v5}, Lcom/gcloudsdk/apollo/ApolloVoiceLog;->LogE(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    .line 77
    .line 78
    .line 79
    iget-object v4, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest$RequestTask;->this$0:Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;

    .line 80
    .line 81
    invoke-static {v4}, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;->access$100(Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;)Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLResponse;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    const/16 v5, -0x65

    .line 86
    .line 87
    iput v5, v4, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLResponse;->status:I

    .line 88
    .line 89
    iget-object v4, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest$RequestTask;->this$0:Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;

    .line 90
    .line 91
    invoke-static {v4}, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;->access$100(Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;)Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLResponse;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    const-string/jumbo v5, "open file security exception"

    .line 96
    .line 97
    .line 98
    iput-object v5, v4, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLResponse;->statusMsg:Ljava/lang/String;

    .line 99
    .line 100
    iget-object v4, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest$RequestTask;->this$0:Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;

    .line 101
    .line 102
    invoke-virtual {v4, v3}, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;->response2cpp(I)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :catch_2
    move-exception v4

    .line 107
    const-string/jumbo v5, "Post File,open file cannot find file"

    .line 108
    .line 109
    .line 110
    invoke-static {v5}, Lcom/gcloudsdk/apollo/ApolloVoiceLog;->LogE(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    .line 114
    .line 115
    .line 116
    iget-object v4, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest$RequestTask;->this$0:Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;

    .line 117
    .line 118
    invoke-static {v4}, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;->access$100(Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;)Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLResponse;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    const/16 v5, -0x64

    .line 123
    .line 124
    iput v5, v4, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLResponse;->status:I

    .line 125
    .line 126
    iget-object v4, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest$RequestTask;->this$0:Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;

    .line 127
    .line 128
    invoke-static {v4}, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;->access$100(Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;)Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLResponse;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    const-string/jumbo v5, "open file cannot find file"

    .line 133
    .line 134
    .line 135
    iput-object v5, v4, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLResponse;->statusMsg:Ljava/lang/String;

    .line 136
    .line 137
    iget-object v4, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest$RequestTask;->this$0:Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;

    .line 138
    .line 139
    invoke-virtual {v4, v3}, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;->response2cpp(I)V
    :try_end_3
    .catch Ljava/net/UnknownHostException; {:try_start_3 .. :try_end_3} :catch_3a
    .catch Ljava/net/SocketTimeoutException; {:try_start_3 .. :try_end_3} :catch_37
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_34
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :cond_0
    move-object v6, v2

    .line 144
    :goto_0
    :try_start_4
    iget-object v3, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest$RequestTask;->this$0:Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;

    .line 145
    .line 146
    invoke-static {v3}, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;->access$200(Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;)[B

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    const/4 v7, -0x1

    .line 151
    const/16 v8, 0x5dc

    .line 152
    .line 153
    const/4 v9, 0x0

    .line 154
    if-eqz v3, :cond_1

    .line 155
    .line 156
    new-instance v3, Ljava/io/BufferedOutputStream;

    .line 157
    .line 158
    iget-object v4, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest$RequestTask;->this$0:Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;

    .line 159
    .line 160
    invoke-static {v4}, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;->access$300(Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;)Ljava/net/HttpURLConnection;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    invoke-virtual {v4}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    invoke-direct {v3, v4}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_4
    .catch Ljava/net/UnknownHostException; {:try_start_4 .. :try_end_4} :catch_33
    .catch Ljava/net/SocketTimeoutException; {:try_start_4 .. :try_end_4} :catch_32
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_31
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 169
    .line 170
    .line 171
    :try_start_5
    iget-object v4, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest$RequestTask;->this$0:Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;

    .line 172
    .line 173
    invoke-static {v4}, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;->access$200(Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;)[B

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    invoke-virtual {v3, v4}, Ljava/io/OutputStream;->write([B)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v3}, Ljava/io/OutputStream;->flush()V
    :try_end_5
    .catch Ljava/net/UnknownHostException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/net/SocketTimeoutException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 181
    .line 182
    .line 183
    goto/16 :goto_3

    .line 184
    .line 185
    :catchall_0
    move-exception v0

    .line 186
    move-object v2, v3

    .line 187
    goto/16 :goto_33

    .line 188
    .line 189
    :catch_3
    move-exception v0

    .line 190
    move-object v2, v3

    .line 191
    goto/16 :goto_2a

    .line 192
    .line 193
    :catch_4
    move-exception v0

    .line 194
    move-object v2, v3

    .line 195
    goto/16 :goto_2d

    .line 196
    .line 197
    :catch_5
    move-exception v1

    .line 198
    move-object v2, v3

    .line 199
    goto/16 :goto_30

    .line 200
    .line 201
    :cond_1
    :try_start_6
    iget-object v3, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest$RequestTask;->filepath:Ljava/lang/String;

    .line 202
    .line 203
    if-eq v3, v5, :cond_3

    .line 204
    .line 205
    iget-object v3, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest$RequestTask;->this$0:Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;

    .line 206
    .line 207
    invoke-static {v3}, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;->access$000(Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    if-ne v3, v4, :cond_3

    .line 212
    .line 213
    if-eqz v6, :cond_3

    .line 214
    .line 215
    new-array v3, v8, [B

    .line 216
    .line 217
    new-instance v4, Ljava/io/BufferedOutputStream;

    .line 218
    .line 219
    iget-object v10, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest$RequestTask;->this$0:Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;

    .line 220
    .line 221
    invoke-static {v10}, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;->access$300(Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;)Ljava/net/HttpURLConnection;

    .line 222
    .line 223
    .line 224
    move-result-object v10

    .line 225
    invoke-virtual {v10}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 226
    .line 227
    .line 228
    move-result-object v10

    .line 229
    invoke-direct {v4, v10}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_6
    .catch Ljava/net/UnknownHostException; {:try_start_6 .. :try_end_6} :catch_33
    .catch Ljava/net/SocketTimeoutException; {:try_start_6 .. :try_end_6} :catch_32
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_31
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 230
    .line 231
    .line 232
    :goto_1
    :try_start_7
    invoke-virtual {v6, v3}, Ljava/io/FileInputStream;->read([B)I

    .line 233
    .line 234
    .line 235
    move-result v10

    .line 236
    if-eq v10, v7, :cond_2

    .line 237
    .line 238
    invoke-virtual {v4, v3, v9, v10}, Ljava/io/OutputStream;->write([BII)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v4}, Ljava/io/OutputStream;->flush()V
    :try_end_7
    .catch Ljava/net/UnknownHostException; {:try_start_7 .. :try_end_7} :catch_8
    .catch Ljava/net/SocketTimeoutException; {:try_start_7 .. :try_end_7} :catch_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_6
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 242
    .line 243
    .line 244
    goto :goto_1

    .line 245
    :cond_2
    move-object v3, v4

    .line 246
    goto :goto_3

    .line 247
    :catchall_1
    move-exception v0

    .line 248
    move-object v2, v4

    .line 249
    goto/16 :goto_33

    .line 250
    .line 251
    :catch_6
    move-exception v0

    .line 252
    move-object v2, v4

    .line 253
    goto/16 :goto_2a

    .line 254
    .line 255
    :catch_7
    move-exception v0

    .line 256
    move-object v2, v4

    .line 257
    goto/16 :goto_2d

    .line 258
    .line 259
    :catch_8
    move-exception v1

    .line 260
    move-object v2, v4

    .line 261
    goto/16 :goto_30

    .line 262
    .line 263
    :cond_3
    :try_start_8
    iget-object v3, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest$RequestTask;->this$0:Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;

    .line 264
    .line 265
    invoke-static {v3}, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;->access$300(Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;)Ljava/net/HttpURLConnection;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    if-nez v3, :cond_5

    .line 270
    .line 271
    const-string/jumbo v3, "urlConn is null"

    .line 272
    .line 273
    .line 274
    invoke-static {v3}, Lcom/gcloudsdk/apollo/ApolloVoiceLog;->LogE(Ljava/lang/String;)V
    :try_end_8
    .catch Ljava/net/UnknownHostException; {:try_start_8 .. :try_end_8} :catch_33
    .catch Ljava/net/SocketTimeoutException; {:try_start_8 .. :try_end_8} :catch_32
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_31
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 275
    .line 276
    .line 277
    if-eqz v6, :cond_4

    .line 278
    .line 279
    :try_start_9
    invoke-virtual {v6}, Ljava/io/FileInputStream;->close()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_9

    .line 280
    .line 281
    .line 282
    goto :goto_2

    .line 283
    :catch_9
    move-exception v0

    .line 284
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 285
    .line 286
    .line 287
    :cond_4
    :goto_2
    return-void

    .line 288
    :cond_5
    :try_start_a
    iget-object v3, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest$RequestTask;->this$0:Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;

    .line 289
    .line 290
    invoke-static {v3}, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;->access$300(Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;)Ljava/net/HttpURLConnection;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    invoke-virtual {v3}, Ljava/net/URLConnection;->connect()V
    :try_end_a
    .catch Ljava/net/UnknownHostException; {:try_start_a .. :try_end_a} :catch_33
    .catch Ljava/net/SocketTimeoutException; {:try_start_a .. :try_end_a} :catch_32
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_31
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 295
    .line 296
    .line 297
    move-object v3, v2

    .line 298
    :goto_3
    if-eqz v3, :cond_6

    .line 299
    .line 300
    :try_start_b
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_a

    .line 301
    .line 302
    .line 303
    goto :goto_4

    .line 304
    :catch_a
    move-exception v3

    .line 305
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 306
    .line 307
    .line 308
    :cond_6
    :goto_4
    if-eqz v6, :cond_7

    .line 309
    .line 310
    :try_start_c
    invoke-virtual {v6}, Ljava/io/FileInputStream;->close()V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_b

    .line 311
    .line 312
    .line 313
    goto :goto_5

    .line 314
    :catch_b
    move-exception v3

    .line 315
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 316
    .line 317
    .line 318
    :cond_7
    :goto_5
    :try_start_d
    iget-object v3, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest$RequestTask;->this$0:Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;

    .line 319
    .line 320
    invoke-static {v3}, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;->access$300(Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;)Ljava/net/HttpURLConnection;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    invoke-virtual {v3}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    .line 325
    .line 326
    .line 327
    move-result-object v3
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_c

    .line 328
    goto :goto_6

    .line 329
    :catch_c
    move-exception v3

    .line 330
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 331
    .line 332
    .line 333
    move-object v3, v2

    .line 334
    :goto_6
    if-eqz v3, :cond_1f

    .line 335
    .line 336
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 337
    .line 338
    .line 339
    move-result-object v4

    .line 340
    if-nez v4, :cond_8

    .line 341
    .line 342
    goto/16 :goto_29

    .line 343
    .line 344
    :cond_8
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 353
    .line 354
    .line 355
    move-result v4

    .line 356
    if-eqz v4, :cond_c

    .line 357
    .line 358
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v4

    .line 362
    check-cast v4, Ljava/util/Map$Entry;

    .line 363
    .line 364
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v6

    .line 368
    check-cast v6, Ljava/lang/String;

    .line 369
    .line 370
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v4

    .line 374
    check-cast v4, Ljava/util/List;

    .line 375
    .line 376
    if-eqz v4, :cond_9

    .line 377
    .line 378
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 379
    .line 380
    .line 381
    move-result-object v4

    .line 382
    move-object v10, v5

    .line 383
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 384
    .line 385
    .line 386
    move-result v11

    .line 387
    if-eqz v11, :cond_a

    .line 388
    .line 389
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v11

    .line 393
    check-cast v11, Ljava/lang/String;

    .line 394
    .line 395
    new-instance v12, Ljava/lang/StringBuilder;

    .line 396
    .line 397
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v10

    .line 410
    goto :goto_8

    .line 411
    :cond_9
    move-object v10, v5

    .line 412
    :cond_a
    if-nez v6, :cond_b

    .line 413
    .line 414
    iget-object v4, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest$RequestTask;->this$0:Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;

    .line 415
    .line 416
    invoke-static {v4}, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;->access$100(Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;)Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLResponse;

    .line 417
    .line 418
    .line 419
    move-result-object v4

    .line 420
    const-string/jumbo v6, "\\ "

    .line 421
    .line 422
    .line 423
    invoke-virtual {v10, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v6

    .line 427
    aget-object v6, v6, v9

    .line 428
    .line 429
    iput-object v6, v4, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLResponse;->version:Ljava/lang/String;

    .line 430
    .line 431
    goto :goto_7

    .line 432
    :cond_b
    iget-object v4, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest$RequestTask;->this$0:Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;

    .line 433
    .line 434
    invoke-static {v4}, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;->access$100(Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;)Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLResponse;

    .line 435
    .line 436
    .line 437
    move-result-object v4

    .line 438
    iget-object v4, v4, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLResponse;->headers:Ljava/util/Map;

    .line 439
    .line 440
    invoke-interface {v4, v6, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    goto :goto_7

    .line 444
    :cond_c
    :try_start_e
    iget-object v3, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest$RequestTask;->this$0:Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;

    .line 445
    .line 446
    invoke-static {v3}, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;->access$300(Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;)Ljava/net/HttpURLConnection;

    .line 447
    .line 448
    .line 449
    move-result-object v3

    .line 450
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 451
    .line 452
    .line 453
    move-result v3
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_d

    .line 454
    goto :goto_9

    .line 455
    :catch_d
    move-exception v3

    .line 456
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 457
    .line 458
    .line 459
    const-string/jumbo v3, "getResponseCode exception."

    .line 460
    .line 461
    .line 462
    invoke-static {v3}, Lcom/gcloudsdk/apollo/ApolloVoiceLog;->LogE(Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    move v3, v9

    .line 466
    :goto_9
    :try_start_f
    iget-object v4, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest$RequestTask;->this$0:Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;

    .line 467
    .line 468
    invoke-static {v4}, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;->access$300(Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;)Ljava/net/HttpURLConnection;

    .line 469
    .line 470
    .line 471
    move-result-object v4

    .line 472
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v4
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_e

    .line 476
    goto :goto_a

    .line 477
    :catch_e
    move-exception v4

    .line 478
    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    .line 479
    .line 480
    .line 481
    const-string/jumbo v4, "getResponseMessage exception."

    .line 482
    .line 483
    .line 484
    invoke-static {v4}, Lcom/gcloudsdk/apollo/ApolloVoiceLog;->LogE(Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    move-object v4, v5

    .line 488
    :goto_a
    new-instance v6, Ljava/lang/StringBuilder;

    .line 489
    .line 490
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 491
    .line 492
    .line 493
    const-string/jumbo v10, "getResponse code="

    .line 494
    .line 495
    .line 496
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 497
    .line 498
    .line 499
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 500
    .line 501
    .line 502
    const-string/jumbo v10, ",msg="

    .line 503
    .line 504
    .line 505
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 506
    .line 507
    .line 508
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 509
    .line 510
    .line 511
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v4

    .line 515
    invoke-static {v4}, Lcom/gcloudsdk/apollo/ApolloVoiceLog;->LogI(Ljava/lang/String;)V

    .line 516
    .line 517
    .line 518
    new-instance v4, Ljava/io/ByteArrayOutputStream;

    .line 519
    .line 520
    invoke-direct {v4}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 521
    .line 522
    .line 523
    new-array v6, v8, [B

    .line 524
    .line 525
    :try_start_10
    new-instance v8, Ljava/io/BufferedInputStream;

    .line 526
    .line 527
    iget-object v10, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest$RequestTask;->this$0:Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;

    .line 528
    .line 529
    invoke-static {v10}, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;->access$300(Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;)Ljava/net/HttpURLConnection;

    .line 530
    .line 531
    .line 532
    move-result-object v10

    .line 533
    invoke-virtual {v10}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 534
    .line 535
    .line 536
    move-result-object v10

    .line 537
    invoke-direct {v8, v10}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_10
    .catch Ljava/io/FileNotFoundException; {:try_start_10 .. :try_end_10} :catch_24
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_20
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    .line 538
    .line 539
    .line 540
    :try_start_11
    iget-object v0, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest$RequestTask;->filepath:Ljava/lang/String;

    .line 541
    .line 542
    if-eq v0, v5, :cond_10

    .line 543
    .line 544
    iget-object v0, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest$RequestTask;->this$0:Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;

    .line 545
    .line 546
    invoke-static {v0}, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;->access$000(Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;)Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    const-string/jumbo v1, "GET"
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_1f
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    .line 551
    .line 552
    .line 553
    if-ne v0, v1, :cond_10

    .line 554
    .line 555
    const/16 v0, 0x8

    .line 556
    .line 557
    :try_start_12
    new-instance v1, Ljava/io/File;

    .line 558
    .line 559
    iget-object v3, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest$RequestTask;->filepath:Ljava/lang/String;

    .line 560
    .line 561
    invoke-direct {v1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 562
    .line 563
    .line 564
    invoke-virtual {v1}, Ljava/io/File;->createNewFile()Z

    .line 565
    .line 566
    .line 567
    new-instance v3, Ljava/io/FileOutputStream;

    .line 568
    .line 569
    invoke-direct {v3, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_12
    .catch Ljava/io/FileNotFoundException; {:try_start_12 .. :try_end_12} :catch_17
    .catch Ljava/lang/SecurityException; {:try_start_12 .. :try_end_12} :catch_13
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_f
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    .line 570
    .line 571
    .line 572
    move-object v2, v3

    .line 573
    goto/16 :goto_14

    .line 574
    .line 575
    :catch_f
    move-exception v1

    .line 576
    :try_start_13
    const-string/jumbo v3, "Write File,access file other exception"

    .line 577
    .line 578
    .line 579
    invoke-static {v3}, Lcom/gcloudsdk/apollo/ApolloVoiceLog;->LogE(Ljava/lang/String;)V

    .line 580
    .line 581
    .line 582
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 583
    .line 584
    .line 585
    iget-object v1, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest$RequestTask;->this$0:Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;

    .line 586
    .line 587
    invoke-static {v1}, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;->access$100(Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;)Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLResponse;

    .line 588
    .line 589
    .line 590
    move-result-object v1

    .line 591
    const/16 v3, -0x70

    .line 592
    .line 593
    iput v3, v1, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLResponse;->status:I

    .line 594
    .line 595
    iget-object v1, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest$RequestTask;->this$0:Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;

    .line 596
    .line 597
    invoke-static {v1}, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;->access$100(Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;)Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLResponse;

    .line 598
    .line 599
    .line 600
    move-result-object v1

    .line 601
    const-string/jumbo v3, "access file other exception"

    .line 602
    .line 603
    .line 604
    iput-object v3, v1, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLResponse;->statusMsg:Ljava/lang/String;

    .line 605
    .line 606
    iget-object v1, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest$RequestTask;->this$0:Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;

    .line 607
    .line 608
    invoke-virtual {v1, v0}, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;->response2cpp(I)V
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_1f
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    .line 609
    .line 610
    .line 611
    :try_start_14
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_10

    .line 612
    .line 613
    .line 614
    goto :goto_b

    .line 615
    :catch_10
    move-exception v0

    .line 616
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 617
    .line 618
    .line 619
    :goto_b
    :try_start_15
    invoke-virtual {v8}, Ljava/io/InputStream;->close()V
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_11

    .line 620
    .line 621
    .line 622
    goto :goto_c

    .line 623
    :catch_11
    move-exception v0

    .line 624
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 625
    .line 626
    .line 627
    :goto_c
    :try_start_16
    iget-object v0, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest$RequestTask;->this$0:Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;

    .line 628
    .line 629
    invoke-static {v0}, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;->access$300(Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;)Ljava/net/HttpURLConnection;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    if-eqz v0, :cond_d

    .line 634
    .line 635
    iget-object v0, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest$RequestTask;->this$0:Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;

    .line 636
    .line 637
    invoke-static {v0}, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;->access$300(Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;)Ljava/net/HttpURLConnection;

    .line 638
    .line 639
    .line 640
    move-result-object v0

    .line 641
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_12

    .line 642
    .line 643
    .line 644
    goto :goto_d

    .line 645
    :catch_12
    move-exception v0

    .line 646
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 647
    .line 648
    .line 649
    :cond_d
    :goto_d
    return-void

    .line 650
    :catch_13
    move-exception v1

    .line 651
    :try_start_17
    const-string/jumbo v3, "Write File,access file security exception"

    .line 652
    .line 653
    .line 654
    invoke-static {v3}, Lcom/gcloudsdk/apollo/ApolloVoiceLog;->LogE(Ljava/lang/String;)V

    .line 655
    .line 656
    .line 657
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 658
    .line 659
    .line 660
    iget-object v1, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest$RequestTask;->this$0:Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;

    .line 661
    .line 662
    invoke-static {v1}, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;->access$100(Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;)Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLResponse;

    .line 663
    .line 664
    .line 665
    move-result-object v1

    .line 666
    const/16 v3, -0x6f

    .line 667
    .line 668
    iput v3, v1, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLResponse;->status:I

    .line 669
    .line 670
    iget-object v1, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest$RequestTask;->this$0:Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;

    .line 671
    .line 672
    invoke-static {v1}, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;->access$100(Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;)Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLResponse;

    .line 673
    .line 674
    .line 675
    move-result-object v1

    .line 676
    const-string/jumbo v3, "access file security exception"

    .line 677
    .line 678
    .line 679
    iput-object v3, v1, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLResponse;->statusMsg:Ljava/lang/String;

    .line 680
    .line 681
    iget-object v1, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest$RequestTask;->this$0:Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;

    .line 682
    .line 683
    invoke-virtual {v1, v0}, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;->response2cpp(I)V
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_1f
    .catchall {:try_start_17 .. :try_end_17} :catchall_3

    .line 684
    .line 685
    .line 686
    :try_start_18
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_14

    .line 687
    .line 688
    .line 689
    goto :goto_e

    .line 690
    :catch_14
    move-exception v0

    .line 691
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 692
    .line 693
    .line 694
    :goto_e
    :try_start_19
    invoke-virtual {v8}, Ljava/io/InputStream;->close()V
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_15

    .line 695
    .line 696
    .line 697
    goto :goto_f

    .line 698
    :catch_15
    move-exception v0

    .line 699
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 700
    .line 701
    .line 702
    :goto_f
    :try_start_1a
    iget-object v0, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest$RequestTask;->this$0:Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;

    .line 703
    .line 704
    invoke-static {v0}, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;->access$300(Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;)Ljava/net/HttpURLConnection;

    .line 705
    .line 706
    .line 707
    move-result-object v0

    .line 708
    if-eqz v0, :cond_e

    .line 709
    .line 710
    iget-object v0, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest$RequestTask;->this$0:Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;

    .line 711
    .line 712
    invoke-static {v0}, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;->access$300(Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;)Ljava/net/HttpURLConnection;

    .line 713
    .line 714
    .line 715
    move-result-object v0

    .line 716
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_16

    .line 717
    .line 718
    .line 719
    goto :goto_10

    .line 720
    :catch_16
    move-exception v0

    .line 721
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 722
    .line 723
    .line 724
    :cond_e
    :goto_10
    return-void

    .line 725
    :catch_17
    move-exception v1

    .line 726
    :try_start_1b
    const-string/jumbo v3, "Write File,Create File Error"

    .line 727
    .line 728
    .line 729
    invoke-static {v3}, Lcom/gcloudsdk/apollo/ApolloVoiceLog;->LogE(Ljava/lang/String;)V

    .line 730
    .line 731
    .line 732
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 733
    .line 734
    .line 735
    iget-object v1, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest$RequestTask;->this$0:Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;

    .line 736
    .line 737
    invoke-static {v1}, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;->access$100(Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;)Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLResponse;

    .line 738
    .line 739
    .line 740
    move-result-object v1

    .line 741
    const/16 v3, -0x6e

    .line 742
    .line 743
    iput v3, v1, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLResponse;->status:I

    .line 744
    .line 745
    iget-object v1, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest$RequestTask;->this$0:Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;

    .line 746
    .line 747
    invoke-static {v1}, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;->access$100(Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;)Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLResponse;

    .line 748
    .line 749
    .line 750
    move-result-object v1

    .line 751
    const-string/jumbo v3, "access file cannot find file exception"

    .line 752
    .line 753
    .line 754
    iput-object v3, v1, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLResponse;->statusMsg:Ljava/lang/String;

    .line 755
    .line 756
    iget-object v1, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest$RequestTask;->this$0:Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;

    .line 757
    .line 758
    invoke-virtual {v1, v0}, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;->response2cpp(I)V
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_1f
    .catchall {:try_start_1b .. :try_end_1b} :catchall_3

    .line 759
    .line 760
    .line 761
    :try_start_1c
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_18

    .line 762
    .line 763
    .line 764
    goto :goto_11

    .line 765
    :catch_18
    move-exception v0

    .line 766
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 767
    .line 768
    .line 769
    :goto_11
    :try_start_1d
    invoke-virtual {v8}, Ljava/io/InputStream;->close()V
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_19

    .line 770
    .line 771
    .line 772
    goto :goto_12

    .line 773
    :catch_19
    move-exception v0

    .line 774
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 775
    .line 776
    .line 777
    :goto_12
    :try_start_1e
    iget-object v0, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest$RequestTask;->this$0:Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;

    .line 778
    .line 779
    invoke-static {v0}, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;->access$300(Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;)Ljava/net/HttpURLConnection;

    .line 780
    .line 781
    .line 782
    move-result-object v0

    .line 783
    if-eqz v0, :cond_f

    .line 784
    .line 785
    iget-object v0, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest$RequestTask;->this$0:Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;

    .line 786
    .line 787
    invoke-static {v0}, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;->access$300(Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;)Ljava/net/HttpURLConnection;

    .line 788
    .line 789
    .line 790
    move-result-object v0

    .line 791
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_1a

    .line 792
    .line 793
    .line 794
    goto :goto_13

    .line 795
    :catch_1a
    move-exception v0

    .line 796
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 797
    .line 798
    .line 799
    :cond_f
    :goto_13
    return-void

    .line 800
    :cond_10
    :goto_14
    :try_start_1f
    invoke-virtual {v8, v6}, Ljava/io/InputStream;->read([B)I

    .line 801
    .line 802
    .line 803
    move-result v0

    .line 804
    if-eq v0, v7, :cond_12

    .line 805
    .line 806
    if-nez v2, :cond_11

    .line 807
    .line 808
    invoke-virtual {v4, v6, v9, v0}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 809
    .line 810
    .line 811
    invoke-virtual {v4}, Ljava/io/OutputStream;->flush()V

    .line 812
    .line 813
    .line 814
    goto :goto_14

    .line 815
    :cond_11
    invoke-virtual {v2, v6, v9, v0}, Ljava/io/FileOutputStream;->write([BII)V

    .line 816
    .line 817
    .line 818
    invoke-virtual {v2}, Ljava/io/OutputStream;->flush()V

    .line 819
    .line 820
    .line 821
    goto :goto_14

    .line 822
    :cond_12
    iget-object v0, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest$RequestTask;->this$0:Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;

    .line 823
    .line 824
    invoke-static {v0}, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;->access$100(Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;)Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLResponse;

    .line 825
    .line 826
    .line 827
    move-result-object v0

    .line 828
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 829
    .line 830
    .line 831
    move-result-object v1

    .line 832
    iput-object v1, v0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLResponse;->body:[B

    .line 833
    .line 834
    new-instance v0, Ljava/lang/StringBuilder;

    .line 835
    .line 836
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 837
    .line 838
    .line 839
    const-string/jumbo v1, "Java body size is "

    .line 840
    .line 841
    .line 842
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 843
    .line 844
    .line 845
    iget-object v1, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest$RequestTask;->this$0:Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;

    .line 846
    .line 847
    invoke-static {v1}, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;->access$100(Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;)Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLResponse;

    .line 848
    .line 849
    .line 850
    move-result-object v1

    .line 851
    iget-object v1, v1, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLResponse;->body:[B

    .line 852
    .line 853
    array-length v1, v1

    .line 854
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 855
    .line 856
    .line 857
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 858
    .line 859
    .line 860
    move-result-object v0

    .line 861
    invoke-static {v0}, Lcom/gcloudsdk/apollo/ApolloVoiceLog;->LogE(Ljava/lang/String;)V
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_3

    .line 862
    .line 863
    .line 864
    :try_start_20
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_1b

    .line 865
    .line 866
    .line 867
    goto :goto_15

    .line 868
    :catch_1b
    move-exception v0

    .line 869
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 870
    .line 871
    .line 872
    :goto_15
    if-eqz v2, :cond_13

    .line 873
    .line 874
    :try_start_21
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_1c

    .line 875
    .line 876
    .line 877
    goto :goto_16

    .line 878
    :catch_1c
    move-exception v0

    .line 879
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 880
    .line 881
    .line 882
    :cond_13
    :goto_16
    :try_start_22
    invoke-virtual {v8}, Ljava/io/InputStream;->close()V
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_1d

    .line 883
    .line 884
    .line 885
    goto :goto_17

    .line 886
    :catch_1d
    move-exception v0

    .line 887
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 888
    .line 889
    .line 890
    :goto_17
    :try_start_23
    iget-object v0, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest$RequestTask;->this$0:Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;

    .line 891
    .line 892
    invoke-static {v0}, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;->access$300(Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;)Ljava/net/HttpURLConnection;

    .line 893
    .line 894
    .line 895
    move-result-object v0

    .line 896
    if-eqz v0, :cond_14

    .line 897
    .line 898
    iget-object v0, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest$RequestTask;->this$0:Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;

    .line 899
    .line 900
    invoke-static {v0}, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;->access$300(Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;)Ljava/net/HttpURLConnection;

    .line 901
    .line 902
    .line 903
    move-result-object v0

    .line 904
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_1e

    .line 905
    .line 906
    .line 907
    goto :goto_18

    .line 908
    :catch_1e
    move-exception v0

    .line 909
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 910
    .line 911
    .line 912
    :cond_14
    :goto_18
    iget-object v0, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest$RequestTask;->this$0:Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;

    .line 913
    .line 914
    invoke-static {v0}, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;->access$100(Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;)Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLResponse;

    .line 915
    .line 916
    .line 917
    move-result-object v0

    .line 918
    iput v9, v0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLResponse;->status:I

    .line 919
    .line 920
    iget-object v0, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest$RequestTask;->this$0:Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;

    .line 921
    .line 922
    invoke-static {v0}, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;->access$100(Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;)Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLResponse;

    .line 923
    .line 924
    .line 925
    move-result-object v0

    .line 926
    const-string/jumbo v1, "http ok"

    .line 927
    .line 928
    .line 929
    iput-object v1, v0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLResponse;->statusMsg:Ljava/lang/String;

    .line 930
    .line 931
    iget-object v0, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest$RequestTask;->this$0:Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;

    .line 932
    .line 933
    invoke-virtual {v0, v9}, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;->response2cpp(I)V

    .line 934
    .line 935
    .line 936
    return-void

    .line 937
    :catch_1f
    move-exception v0

    .line 938
    goto/16 :goto_1f

    .line 939
    .line 940
    :catchall_2
    move-exception v0

    .line 941
    move-object v8, v2

    .line 942
    goto/16 :goto_24

    .line 943
    .line 944
    :catch_20
    move-exception v0

    .line 945
    :try_start_24
    iget-object v3, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest$RequestTask;->this$0:Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;

    .line 946
    .line 947
    invoke-static {v3}, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;->access$100(Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;)Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLResponse;

    .line 948
    .line 949
    .line 950
    move-result-object v3

    .line 951
    const/16 v5, -0x6d

    .line 952
    .line 953
    iput v5, v3, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLResponse;->status:I

    .line 954
    .line 955
    iget-object v3, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest$RequestTask;->this$0:Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;

    .line 956
    .line 957
    invoke-static {v3}, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;->access$100(Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;)Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLResponse;

    .line 958
    .line 959
    .line 960
    move-result-object v3

    .line 961
    const-string/jumbo v5, "getInputStream other exception."

    .line 962
    .line 963
    .line 964
    iput-object v5, v3, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLResponse;->statusMsg:Ljava/lang/String;

    .line 965
    .line 966
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 967
    .line 968
    .line 969
    iget-object v0, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest$RequestTask;->this$0:Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;

    .line 970
    .line 971
    invoke-virtual {v0, v1}, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;->response2cpp(I)V
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_23
    .catchall {:try_start_24 .. :try_end_24} :catchall_2

    .line 972
    .line 973
    .line 974
    :try_start_25
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_21

    .line 975
    .line 976
    .line 977
    goto :goto_19

    .line 978
    :catch_21
    move-exception v0

    .line 979
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 980
    .line 981
    .line 982
    :goto_19
    :try_start_26
    iget-object v0, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest$RequestTask;->this$0:Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;

    .line 983
    .line 984
    invoke-static {v0}, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;->access$300(Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;)Ljava/net/HttpURLConnection;

    .line 985
    .line 986
    .line 987
    move-result-object v0

    .line 988
    if-eqz v0, :cond_15

    .line 989
    .line 990
    iget-object v0, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest$RequestTask;->this$0:Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;

    .line 991
    .line 992
    invoke-static {v0}, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;->access$300(Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;)Ljava/net/HttpURLConnection;

    .line 993
    .line 994
    .line 995
    move-result-object v0

    .line 996
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_22

    .line 997
    .line 998
    .line 999
    goto :goto_1a

    .line 1000
    :catch_22
    move-exception v0

    .line 1001
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1002
    .line 1003
    .line 1004
    :cond_15
    :goto_1a
    return-void

    .line 1005
    :catch_23
    move-exception v0

    .line 1006
    move-object v8, v2

    .line 1007
    goto/16 :goto_1f

    .line 1008
    .line 1009
    :catch_24
    move-exception v5

    .line 1010
    const/16 v6, 0x194

    .line 1011
    .line 1012
    if-ne v3, v6, :cond_17

    .line 1013
    .line 1014
    :try_start_27
    iget-object v1, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest$RequestTask;->this$0:Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;

    .line 1015
    .line 1016
    invoke-static {v1}, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;->access$100(Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;)Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLResponse;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v1

    .line 1020
    const/16 v3, -0x6b

    .line 1021
    .line 1022
    iput v3, v1, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLResponse;->status:I

    .line 1023
    .line 1024
    iget-object v1, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest$RequestTask;->this$0:Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;

    .line 1025
    .line 1026
    invoke-static {v1}, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;->access$100(Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;)Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLResponse;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v1

    .line 1030
    const-string/jumbo v3, "getInputStream 404."

    .line 1031
    .line 1032
    .line 1033
    iput-object v3, v1, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLResponse;->statusMsg:Ljava/lang/String;

    .line 1034
    .line 1035
    iget-object v1, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest$RequestTask;->this$0:Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;

    .line 1036
    .line 1037
    invoke-virtual {v1, v0}, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;->response2cpp(I)V
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_27} :catch_23
    .catchall {:try_start_27 .. :try_end_27} :catchall_2

    .line 1038
    .line 1039
    .line 1040
    :try_start_28
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_28} :catch_25

    .line 1041
    .line 1042
    .line 1043
    goto :goto_1b

    .line 1044
    :catch_25
    move-exception v0

    .line 1045
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1046
    .line 1047
    .line 1048
    :goto_1b
    :try_start_29
    iget-object v0, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest$RequestTask;->this$0:Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;

    .line 1049
    .line 1050
    invoke-static {v0}, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;->access$300(Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;)Ljava/net/HttpURLConnection;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v0

    .line 1054
    if-eqz v0, :cond_16

    .line 1055
    .line 1056
    iget-object v0, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest$RequestTask;->this$0:Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;

    .line 1057
    .line 1058
    invoke-static {v0}, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;->access$300(Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;)Ljava/net/HttpURLConnection;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v0

    .line 1062
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_29} :catch_26

    .line 1063
    .line 1064
    .line 1065
    goto :goto_1c

    .line 1066
    :catch_26
    move-exception v0

    .line 1067
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1068
    .line 1069
    .line 1070
    :cond_16
    :goto_1c
    return-void

    .line 1071
    :cond_17
    :try_start_2a
    iget-object v0, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest$RequestTask;->this$0:Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;

    .line 1072
    .line 1073
    invoke-static {v0}, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;->access$100(Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;)Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLResponse;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v0

    .line 1077
    const/16 v3, -0x6c

    .line 1078
    .line 1079
    iput v3, v0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLResponse;->status:I

    .line 1080
    .line 1081
    iget-object v0, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest$RequestTask;->this$0:Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;

    .line 1082
    .line 1083
    invoke-static {v0}, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;->access$100(Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;)Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLResponse;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v0

    .line 1087
    const-string/jumbo v3, "getInputStream file not found exception."

    .line 1088
    .line 1089
    .line 1090
    iput-object v3, v0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLResponse;->statusMsg:Ljava/lang/String;

    .line 1091
    .line 1092
    invoke-virtual {v5}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1093
    .line 1094
    .line 1095
    iget-object v0, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest$RequestTask;->this$0:Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;

    .line 1096
    .line 1097
    invoke-virtual {v0, v1}, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;->response2cpp(I)V
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_2a} :catch_23
    .catchall {:try_start_2a .. :try_end_2a} :catchall_2

    .line 1098
    .line 1099
    .line 1100
    :try_start_2b
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_2b} :catch_27

    .line 1101
    .line 1102
    .line 1103
    goto :goto_1d

    .line 1104
    :catch_27
    move-exception v0

    .line 1105
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1106
    .line 1107
    .line 1108
    :goto_1d
    :try_start_2c
    iget-object v0, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest$RequestTask;->this$0:Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;

    .line 1109
    .line 1110
    invoke-static {v0}, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;->access$300(Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;)Ljava/net/HttpURLConnection;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v0

    .line 1114
    if-eqz v0, :cond_18

    .line 1115
    .line 1116
    iget-object v0, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest$RequestTask;->this$0:Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;

    .line 1117
    .line 1118
    invoke-static {v0}, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;->access$300(Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;)Ljava/net/HttpURLConnection;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v0

    .line 1122
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_2c} :catch_28

    .line 1123
    .line 1124
    .line 1125
    goto :goto_1e

    .line 1126
    :catch_28
    move-exception v0

    .line 1127
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1128
    .line 1129
    .line 1130
    :cond_18
    :goto_1e
    return-void

    .line 1131
    :goto_1f
    :try_start_2d
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1132
    .line 1133
    .line 1134
    iget-object v0, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest$RequestTask;->this$0:Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;

    .line 1135
    .line 1136
    invoke-static {v0}, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;->access$100(Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;)Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLResponse;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v0

    .line 1140
    const/16 v1, -0x71

    .line 1141
    .line 1142
    iput v1, v0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLResponse;->status:I

    .line 1143
    .line 1144
    iget-object v0, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest$RequestTask;->this$0:Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;

    .line 1145
    .line 1146
    invoke-static {v0}, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;->access$100(Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;)Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLResponse;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v0

    .line 1150
    const-string/jumbo v1, "read http data and write data to file exception"

    .line 1151
    .line 1152
    .line 1153
    iput-object v1, v0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLResponse;->statusMsg:Ljava/lang/String;

    .line 1154
    .line 1155
    iget-object v0, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest$RequestTask;->this$0:Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;

    .line 1156
    .line 1157
    const/4 v1, 0x6

    .line 1158
    invoke-virtual {v0, v1}, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;->response2cpp(I)V
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_3

    .line 1159
    .line 1160
    .line 1161
    :try_start_2e
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_2e
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_2e} :catch_29

    .line 1162
    .line 1163
    .line 1164
    goto :goto_20

    .line 1165
    :catch_29
    move-exception v0

    .line 1166
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1167
    .line 1168
    .line 1169
    :goto_20
    if-eqz v2, :cond_19

    .line 1170
    .line 1171
    :try_start_2f
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_2f} :catch_2a

    .line 1172
    .line 1173
    .line 1174
    goto :goto_21

    .line 1175
    :catch_2a
    move-exception v0

    .line 1176
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1177
    .line 1178
    .line 1179
    :cond_19
    :goto_21
    if-eqz v8, :cond_1a

    .line 1180
    .line 1181
    :try_start_30
    invoke-virtual {v8}, Ljava/io/InputStream;->close()V
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_30} :catch_2b

    .line 1182
    .line 1183
    .line 1184
    goto :goto_22

    .line 1185
    :catch_2b
    move-exception v0

    .line 1186
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1187
    .line 1188
    .line 1189
    :cond_1a
    :goto_22
    :try_start_31
    iget-object v0, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest$RequestTask;->this$0:Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;

    .line 1190
    .line 1191
    invoke-static {v0}, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;->access$300(Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;)Ljava/net/HttpURLConnection;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v0

    .line 1195
    if-eqz v0, :cond_1b

    .line 1196
    .line 1197
    iget-object v0, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest$RequestTask;->this$0:Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;

    .line 1198
    .line 1199
    invoke-static {v0}, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;->access$300(Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;)Ljava/net/HttpURLConnection;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v0

    .line 1203
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_31
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_31} :catch_2c

    .line 1204
    .line 1205
    .line 1206
    goto :goto_23

    .line 1207
    :catch_2c
    move-exception v0

    .line 1208
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1209
    .line 1210
    .line 1211
    :cond_1b
    :goto_23
    return-void

    .line 1212
    :catchall_3
    move-exception v0

    .line 1213
    :goto_24
    :try_start_32
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_32
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_32} :catch_2d

    .line 1214
    .line 1215
    .line 1216
    goto :goto_25

    .line 1217
    :catch_2d
    move-exception v1

    .line 1218
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1219
    .line 1220
    .line 1221
    :goto_25
    if-eqz v2, :cond_1c

    .line 1222
    .line 1223
    :try_start_33
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_33
    .catch Ljava/lang/Exception; {:try_start_33 .. :try_end_33} :catch_2e

    .line 1224
    .line 1225
    .line 1226
    goto :goto_26

    .line 1227
    :catch_2e
    move-exception v1

    .line 1228
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1229
    .line 1230
    .line 1231
    :cond_1c
    :goto_26
    if-eqz v8, :cond_1d

    .line 1232
    .line 1233
    :try_start_34
    invoke-virtual {v8}, Ljava/io/InputStream;->close()V
    :try_end_34
    .catch Ljava/lang/Exception; {:try_start_34 .. :try_end_34} :catch_2f

    .line 1234
    .line 1235
    .line 1236
    goto :goto_27

    .line 1237
    :catch_2f
    move-exception v1

    .line 1238
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1239
    .line 1240
    .line 1241
    :cond_1d
    :goto_27
    :try_start_35
    iget-object v1, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest$RequestTask;->this$0:Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;

    .line 1242
    .line 1243
    invoke-static {v1}, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;->access$300(Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;)Ljava/net/HttpURLConnection;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v1

    .line 1247
    if-eqz v1, :cond_1e

    .line 1248
    .line 1249
    iget-object v1, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest$RequestTask;->this$0:Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;

    .line 1250
    .line 1251
    invoke-static {v1}, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;->access$300(Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;)Ljava/net/HttpURLConnection;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v1

    .line 1255
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_35
    .catch Ljava/lang/Exception; {:try_start_35 .. :try_end_35} :catch_30

    .line 1256
    .line 1257
    .line 1258
    goto :goto_28

    .line 1259
    :catch_30
    move-exception v1

    .line 1260
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1261
    .line 1262
    .line 1263
    :cond_1e
    :goto_28
    throw v0

    .line 1264
    :cond_1f
    :goto_29
    const-string/jumbo v0, "headerFields == null || headerFields.entrySet() == null"

    .line 1265
    .line 1266
    .line 1267
    invoke-static {v0}, Lcom/gcloudsdk/apollo/ApolloVoiceLog;->LogE(Ljava/lang/String;)V

    .line 1268
    .line 1269
    .line 1270
    iget-object v0, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest$RequestTask;->this$0:Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;

    .line 1271
    .line 1272
    invoke-static {v0}, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;->access$100(Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;)Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLResponse;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v0

    .line 1276
    const/16 v1, -0x6a

    .line 1277
    .line 1278
    iput v1, v0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLResponse;->status:I

    .line 1279
    .line 1280
    iget-object v0, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest$RequestTask;->this$0:Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;

    .line 1281
    .line 1282
    invoke-static {v0}, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;->access$100(Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;)Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLResponse;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v0

    .line 1286
    const-string/jumbo v1, "no header error"

    .line 1287
    .line 1288
    .line 1289
    iput-object v1, v0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLResponse;->statusMsg:Ljava/lang/String;

    .line 1290
    .line 1291
    iget-object v0, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest$RequestTask;->this$0:Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;

    .line 1292
    .line 1293
    const/4 v1, 0x5

    .line 1294
    invoke-virtual {v0, v1}, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;->response2cpp(I)V

    .line 1295
    .line 1296
    .line 1297
    return-void

    .line 1298
    :catch_31
    move-exception v0

    .line 1299
    goto :goto_2a

    .line 1300
    :catch_32
    move-exception v0

    .line 1301
    goto :goto_2d

    .line 1302
    :catch_33
    move-exception v1

    .line 1303
    goto/16 :goto_30

    .line 1304
    .line 1305
    :catchall_4
    move-exception v0

    .line 1306
    move-object v6, v2

    .line 1307
    goto/16 :goto_33

    .line 1308
    .line 1309
    :catch_34
    move-exception v0

    .line 1310
    move-object v6, v2

    .line 1311
    :goto_2a
    :try_start_36
    const-string/jumbo v3, "Post File,other exception"

    .line 1312
    .line 1313
    .line 1314
    invoke-static {v3}, Lcom/gcloudsdk/apollo/ApolloVoiceLog;->LogE(Ljava/lang/String;)V

    .line 1315
    .line 1316
    .line 1317
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1318
    .line 1319
    .line 1320
    iget-object v0, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest$RequestTask;->this$0:Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;

    .line 1321
    .line 1322
    invoke-static {v0}, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;->access$100(Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;)Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLResponse;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v0

    .line 1326
    const/16 v3, -0x69

    .line 1327
    .line 1328
    iput v3, v0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLResponse;->status:I

    .line 1329
    .line 1330
    iget-object v0, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest$RequestTask;->this$0:Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;

    .line 1331
    .line 1332
    invoke-static {v0}, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;->access$100(Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;)Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLResponse;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v0

    .line 1336
    const-string/jumbo v3, "other exception"

    .line 1337
    .line 1338
    .line 1339
    iput-object v3, v0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLResponse;->statusMsg:Ljava/lang/String;

    .line 1340
    .line 1341
    iget-object v0, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest$RequestTask;->this$0:Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;

    .line 1342
    .line 1343
    invoke-virtual {v0, v1}, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;->response2cpp(I)V
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_5

    .line 1344
    .line 1345
    .line 1346
    if-eqz v2, :cond_20

    .line 1347
    .line 1348
    :try_start_37
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_37
    .catch Ljava/lang/Exception; {:try_start_37 .. :try_end_37} :catch_35

    .line 1349
    .line 1350
    .line 1351
    goto :goto_2b

    .line 1352
    :catch_35
    move-exception v0

    .line 1353
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1354
    .line 1355
    .line 1356
    :cond_20
    :goto_2b
    if-eqz v6, :cond_21

    .line 1357
    .line 1358
    :try_start_38
    invoke-virtual {v6}, Ljava/io/FileInputStream;->close()V
    :try_end_38
    .catch Ljava/lang/Exception; {:try_start_38 .. :try_end_38} :catch_36

    .line 1359
    .line 1360
    .line 1361
    goto :goto_2c

    .line 1362
    :catch_36
    move-exception v0

    .line 1363
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1364
    .line 1365
    .line 1366
    :cond_21
    :goto_2c
    return-void

    .line 1367
    :catch_37
    move-exception v0

    .line 1368
    move-object v6, v2

    .line 1369
    :goto_2d
    :try_start_39
    const-string/jumbo v1, "Post File,timeout exception"

    .line 1370
    .line 1371
    .line 1372
    invoke-static {v1}, Lcom/gcloudsdk/apollo/ApolloVoiceLog;->LogE(Ljava/lang/String;)V

    .line 1373
    .line 1374
    .line 1375
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1376
    .line 1377
    .line 1378
    iget-object v0, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest$RequestTask;->this$0:Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;

    .line 1379
    .line 1380
    invoke-static {v0}, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;->access$100(Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;)Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLResponse;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v0

    .line 1384
    const/16 v1, -0x68

    .line 1385
    .line 1386
    iput v1, v0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLResponse;->status:I

    .line 1387
    .line 1388
    iget-object v0, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest$RequestTask;->this$0:Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;

    .line 1389
    .line 1390
    invoke-static {v0}, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;->access$100(Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;)Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLResponse;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v0

    .line 1394
    const-string/jumbo v1, "timeout exception"

    .line 1395
    .line 1396
    .line 1397
    iput-object v1, v0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLResponse;->statusMsg:Ljava/lang/String;

    .line 1398
    .line 1399
    iget-object v0, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest$RequestTask;->this$0:Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;

    .line 1400
    .line 1401
    const/4 v1, 0x2

    .line 1402
    invoke-virtual {v0, v1}, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;->response2cpp(I)V
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_5

    .line 1403
    .line 1404
    .line 1405
    if-eqz v2, :cond_22

    .line 1406
    .line 1407
    :try_start_3a
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_3a
    .catch Ljava/lang/Exception; {:try_start_3a .. :try_end_3a} :catch_38

    .line 1408
    .line 1409
    .line 1410
    goto :goto_2e

    .line 1411
    :catch_38
    move-exception v0

    .line 1412
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1413
    .line 1414
    .line 1415
    :cond_22
    :goto_2e
    if-eqz v6, :cond_23

    .line 1416
    .line 1417
    :try_start_3b
    invoke-virtual {v6}, Ljava/io/FileInputStream;->close()V
    :try_end_3b
    .catch Ljava/lang/Exception; {:try_start_3b .. :try_end_3b} :catch_39

    .line 1418
    .line 1419
    .line 1420
    goto :goto_2f

    .line 1421
    :catch_39
    move-exception v0

    .line 1422
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1423
    .line 1424
    .line 1425
    :cond_23
    :goto_2f
    return-void

    .line 1426
    :catch_3a
    move-exception v1

    .line 1427
    move-object v6, v2

    .line 1428
    :goto_30
    :try_start_3c
    const-string/jumbo v3, "Post File,unknown host exception"

    .line 1429
    .line 1430
    .line 1431
    invoke-static {v3}, Lcom/gcloudsdk/apollo/ApolloVoiceLog;->LogE(Ljava/lang/String;)V

    .line 1432
    .line 1433
    .line 1434
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1435
    .line 1436
    .line 1437
    iget-object v1, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest$RequestTask;->this$0:Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;

    .line 1438
    .line 1439
    invoke-static {v1}, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;->access$100(Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;)Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLResponse;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v1

    .line 1443
    const/16 v3, -0x67

    .line 1444
    .line 1445
    iput v3, v1, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLResponse;->status:I

    .line 1446
    .line 1447
    iget-object v1, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest$RequestTask;->this$0:Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;

    .line 1448
    .line 1449
    invoke-static {v1}, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;->access$100(Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;)Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLResponse;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v1

    .line 1453
    const-string/jumbo v3, "unknown host exception"

    .line 1454
    .line 1455
    .line 1456
    iput-object v3, v1, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLResponse;->statusMsg:Ljava/lang/String;

    .line 1457
    .line 1458
    iget-object v1, p0, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest$RequestTask;->this$0:Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;

    .line 1459
    .line 1460
    invoke-virtual {v1, v0}, Lcom/gcloudsdk/apollo/apollovoice/httpclient/URLRequest;->response2cpp(I)V
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_5

    .line 1461
    .line 1462
    .line 1463
    if-eqz v2, :cond_24

    .line 1464
    .line 1465
    :try_start_3d
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_3d
    .catch Ljava/lang/Exception; {:try_start_3d .. :try_end_3d} :catch_3b

    .line 1466
    .line 1467
    .line 1468
    goto :goto_31

    .line 1469
    :catch_3b
    move-exception v0

    .line 1470
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1471
    .line 1472
    .line 1473
    :cond_24
    :goto_31
    if-eqz v6, :cond_25

    .line 1474
    .line 1475
    :try_start_3e
    invoke-virtual {v6}, Ljava/io/FileInputStream;->close()V
    :try_end_3e
    .catch Ljava/lang/Exception; {:try_start_3e .. :try_end_3e} :catch_3c

    .line 1476
    .line 1477
    .line 1478
    goto :goto_32

    .line 1479
    :catch_3c
    move-exception v0

    .line 1480
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1481
    .line 1482
    .line 1483
    :cond_25
    :goto_32
    return-void

    .line 1484
    :catchall_5
    move-exception v0

    .line 1485
    :goto_33
    if-eqz v2, :cond_26

    .line 1486
    .line 1487
    :try_start_3f
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_3f
    .catch Ljava/lang/Exception; {:try_start_3f .. :try_end_3f} :catch_3d

    .line 1488
    .line 1489
    .line 1490
    goto :goto_34

    .line 1491
    :catch_3d
    move-exception v1

    .line 1492
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1493
    .line 1494
    .line 1495
    :cond_26
    :goto_34
    if-eqz v6, :cond_27

    .line 1496
    .line 1497
    :try_start_40
    invoke-virtual {v6}, Ljava/io/FileInputStream;->close()V
    :try_end_40
    .catch Ljava/lang/Exception; {:try_start_40 .. :try_end_40} :catch_3e

    .line 1498
    .line 1499
    .line 1500
    goto :goto_35

    .line 1501
    :catch_3e
    move-exception v1

    .line 1502
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1503
    .line 1504
    .line 1505
    :cond_27
    :goto_35
    throw v0
.end method
