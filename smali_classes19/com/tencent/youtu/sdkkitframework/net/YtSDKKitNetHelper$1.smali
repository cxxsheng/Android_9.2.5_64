.class public Lcom/tencent/youtu/sdkkitframework/net/YtSDKKitNetHelper$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/youtu/sdkkitframework/net/YtSDKKitNetHelper;->sendNetworkRequest(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitFramework$IYtSDKKitNetResponseParser;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public final synthetic this$0:Lcom/tencent/youtu/sdkkitframework/net/YtSDKKitNetHelper;

.field public final synthetic val$parser:Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitFramework$IYtSDKKitNetResponseParser;

.field public final synthetic val$requestContent:Ljava/lang/String;

.field public final synthetic val$requestHeader:Ljava/util/HashMap;

.field public final synthetic val$url:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/tencent/youtu/sdkkitframework/net/YtSDKKitNetHelper;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitFramework$IYtSDKKitNetResponseParser;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/youtu/sdkkitframework/net/YtSDKKitNetHelper$1;->this$0:Lcom/tencent/youtu/sdkkitframework/net/YtSDKKitNetHelper;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/youtu/sdkkitframework/net/YtSDKKitNetHelper$1;->val$url:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/youtu/sdkkitframework/net/YtSDKKitNetHelper$1;->val$requestHeader:Ljava/util/HashMap;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/youtu/sdkkitframework/net/YtSDKKitNetHelper$1;->val$requestContent:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/youtu/sdkkitframework/net/YtSDKKitNetHelper$1;->val$parser:Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitFramework$IYtSDKKitNetResponseParser;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/tencent/youtu/sdkkitframework/net/YtSDKKitNetHelper$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x6

    .line 26
    new-array v2, v2, [Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    aput-object p0, v2, v3

    .line 30
    .line 31
    aput-object p1, v2, v1

    .line 32
    .line 33
    const/4 p1, 0x2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x3

    .line 37
    aput-object p3, v2, p1

    .line 38
    .line 39
    const/4 p1, 0x4

    .line 40
    aput-object p4, v2, p1

    .line 41
    .line 42
    const/4 p1, 0x5

    .line 43
    aput-object p5, v2, p1

    .line 44
    .line 45
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    const-string/jumbo v0, "Network response failed "

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "Network disconnected"

    .line 5
    .line 6
    .line 7
    sget-object v2, Lcom/tencent/youtu/sdkkitframework/net/YtSDKKitNetHelper$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    const/4 v3, 0x2

    .line 12
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    invoke-interface {v2, v3, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const/4 v2, 0x0

    .line 23
    :try_start_0
    iget-object v3, p0, Lcom/tencent/youtu/sdkkitframework/net/YtSDKKitNetHelper$1;->this$0:Lcom/tencent/youtu/sdkkitframework/net/YtSDKKitNetHelper;

    .line 24
    .line 25
    invoke-static {v3}, Lcom/tencent/youtu/sdkkitframework/net/YtSDKKitNetHelper;->access$100(Lcom/tencent/youtu/sdkkitframework/net/YtSDKKitNetHelper;)Ljava/util/HashMap;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget-object v5, p0, Lcom/tencent/youtu/sdkkitframework/net/YtSDKKitNetHelper$1;->this$0:Lcom/tencent/youtu/sdkkitframework/net/YtSDKKitNetHelper;

    .line 38
    .line 39
    invoke-static {v5}, Lcom/tencent/youtu/sdkkitframework/net/YtSDKKitNetHelper;->access$000(Lcom/tencent/youtu/sdkkitframework/net/YtSDKKitNetHelper;)Ljava/lang/Thread;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    new-instance v3, Ljava/net/URL;

    .line 47
    .line 48
    iget-object v4, p0, Lcom/tencent/youtu/sdkkitframework/net/YtSDKKitNetHelper$1;->val$url:Ljava/lang/String;

    .line 49
    .line 50
    invoke-direct {v3, v4}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v4, p0, Lcom/tencent/youtu/sdkkitframework/net/YtSDKKitNetHelper$1;->this$0:Lcom/tencent/youtu/sdkkitframework/net/YtSDKKitNetHelper;

    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Ljavax/net/ssl/HttpsURLConnection;

    .line 60
    .line 61
    invoke-static {v4, v3}, Lcom/tencent/youtu/sdkkitframework/net/YtSDKKitNetHelper;->access$202(Lcom/tencent/youtu/sdkkitframework/net/YtSDKKitNetHelper;Ljavax/net/ssl/HttpsURLConnection;)Ljavax/net/ssl/HttpsURLConnection;

    .line 62
    .line 63
    .line 64
    iget-object v3, p0, Lcom/tencent/youtu/sdkkitframework/net/YtSDKKitNetHelper$1;->this$0:Lcom/tencent/youtu/sdkkitframework/net/YtSDKKitNetHelper;

    .line 65
    .line 66
    invoke-static {v3}, Lcom/tencent/youtu/sdkkitframework/net/YtSDKKitNetHelper;->access$200(Lcom/tencent/youtu/sdkkitframework/net/YtSDKKitNetHelper;)Ljavax/net/ssl/HttpsURLConnection;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    const-string/jumbo v4, "POST"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, v4}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object v3, p0, Lcom/tencent/youtu/sdkkitframework/net/YtSDKKitNetHelper$1;->this$0:Lcom/tencent/youtu/sdkkitframework/net/YtSDKKitNetHelper;

    .line 77
    .line 78
    invoke-static {v3}, Lcom/tencent/youtu/sdkkitframework/net/YtSDKKitNetHelper;->access$200(Lcom/tencent/youtu/sdkkitframework/net/YtSDKKitNetHelper;)Ljavax/net/ssl/HttpsURLConnection;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-static {}, Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitFramework;->getInstance()Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitFramework;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-virtual {v4}, Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitFramework;->getNetworkRequestTimeoutMS()I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    invoke-virtual {v3, v4}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 91
    .line 92
    .line 93
    iget-object v3, p0, Lcom/tencent/youtu/sdkkitframework/net/YtSDKKitNetHelper$1;->val$requestHeader:Ljava/util/HashMap;

    .line 94
    .line 95
    if-eqz v3, :cond_1

    .line 96
    .line 97
    invoke-virtual {v3}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    if-eqz v4, :cond_1

    .line 110
    .line 111
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    check-cast v4, Ljava/util/Map$Entry;

    .line 116
    .line 117
    iget-object v5, p0, Lcom/tencent/youtu/sdkkitframework/net/YtSDKKitNetHelper$1;->this$0:Lcom/tencent/youtu/sdkkitframework/net/YtSDKKitNetHelper;

    .line 118
    .line 119
    invoke-static {v5}, Lcom/tencent/youtu/sdkkitframework/net/YtSDKKitNetHelper;->access$200(Lcom/tencent/youtu/sdkkitframework/net/YtSDKKitNetHelper;)Ljavax/net/ssl/HttpsURLConnection;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    check-cast v6, Ljava/lang/String;

    .line 128
    .line 129
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    check-cast v4, Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {v5, v6, v4}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_1
    invoke-static {}, Lcom/tencent/youtu/sdkkitframework/net/YtSDKKitNetHelper;->access$300()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    const-string/jumbo v4, "Write buffer"

    .line 144
    .line 145
    .line 146
    invoke-static {v3, v4}, Lcom/tencent/youtu/sdkkitframework/common/YtLogger;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    iget-object v3, p0, Lcom/tencent/youtu/sdkkitframework/net/YtSDKKitNetHelper$1;->this$0:Lcom/tencent/youtu/sdkkitframework/net/YtSDKKitNetHelper;

    .line 150
    .line 151
    invoke-static {v3}, Lcom/tencent/youtu/sdkkitframework/net/YtSDKKitNetHelper;->access$200(Lcom/tencent/youtu/sdkkitframework/net/YtSDKKitNetHelper;)Ljavax/net/ssl/HttpsURLConnection;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    invoke-virtual {v3}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    new-instance v4, Ljava/io/BufferedWriter;

    .line 160
    .line 161
    new-instance v5, Ljava/io/OutputStreamWriter;

    .line 162
    .line 163
    const-string/jumbo v6, "UTF-8"

    .line 164
    .line 165
    .line 166
    invoke-direct {v5, v3, v6}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-direct {v4, v5}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    .line 170
    .line 171
    .line 172
    iget-object v5, p0, Lcom/tencent/youtu/sdkkitframework/net/YtSDKKitNetHelper$1;->val$requestContent:Ljava/lang/String;

    .line 173
    .line 174
    invoke-virtual {v4, v5}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v4}, Ljava/io/BufferedWriter;->flush()V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v4}, Ljava/io/BufferedWriter;->close()V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V

    .line 184
    .line 185
    .line 186
    invoke-static {}, Lcom/tencent/youtu/sdkkitframework/net/YtSDKKitNetHelper;->access$300()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    const-string/jumbo v4, "Wait response"

    .line 191
    .line 192
    .line 193
    invoke-static {v3, v4}, Lcom/tencent/youtu/sdkkitframework/common/YtLogger;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    iget-object v3, p0, Lcom/tencent/youtu/sdkkitframework/net/YtSDKKitNetHelper$1;->this$0:Lcom/tencent/youtu/sdkkitframework/net/YtSDKKitNetHelper;

    .line 197
    .line 198
    invoke-static {v3}, Lcom/tencent/youtu/sdkkitframework/net/YtSDKKitNetHelper;->access$200(Lcom/tencent/youtu/sdkkitframework/net/YtSDKKitNetHelper;)Ljavax/net/ssl/HttpsURLConnection;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    invoke-static {}, Lcom/tencent/youtu/sdkkitframework/net/YtSDKKitNetHelper;->access$300()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    const-string/jumbo v5, "Get response"

    .line 211
    .line 212
    .line 213
    invoke-static {v4, v5}, Lcom/tencent/youtu/sdkkitframework/common/YtLogger;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    iget-object v4, p0, Lcom/tencent/youtu/sdkkitframework/net/YtSDKKitNetHelper$1;->this$0:Lcom/tencent/youtu/sdkkitframework/net/YtSDKKitNetHelper;

    .line 217
    .line 218
    invoke-static {v4}, Lcom/tencent/youtu/sdkkitframework/net/YtSDKKitNetHelper;->access$100(Lcom/tencent/youtu/sdkkitframework/net/YtSDKKitNetHelper;)Ljava/util/HashMap;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 223
    .line 224
    .line 225
    move-result v5

    .line 226
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v4

    .line 234
    if-nez v4, :cond_2

    .line 235
    .line 236
    invoke-static {}, Lcom/tencent/youtu/sdkkitframework/net/YtSDKKitNetHelper;->access$300()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    const-string/jumbo v4, "Exit network response handling"

    .line 241
    .line 242
    .line 243
    invoke-static {v3, v4}, Lcom/tencent/youtu/sdkkitframework/common/YtLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    iget-object v3, p0, Lcom/tencent/youtu/sdkkitframework/net/YtSDKKitNetHelper$1;->this$0:Lcom/tencent/youtu/sdkkitframework/net/YtSDKKitNetHelper;

    .line 247
    .line 248
    invoke-static {v3}, Lcom/tencent/youtu/sdkkitframework/net/YtSDKKitNetHelper;->access$200(Lcom/tencent/youtu/sdkkitframework/net/YtSDKKitNetHelper;)Ljavax/net/ssl/HttpsURLConnection;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 253
    .line 254
    .line 255
    invoke-static {}, Lcom/tencent/youtu/sdkkitframework/net/YtSDKKitNetHelper;->access$300()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-static {v0, v1}, Lcom/tencent/youtu/sdkkitframework/common/YtLogger;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    iget-object v0, p0, Lcom/tencent/youtu/sdkkitframework/net/YtSDKKitNetHelper$1;->this$0:Lcom/tencent/youtu/sdkkitframework/net/YtSDKKitNetHelper;

    .line 263
    .line 264
    invoke-static {v0}, Lcom/tencent/youtu/sdkkitframework/net/YtSDKKitNetHelper;->access$200(Lcom/tencent/youtu/sdkkitframework/net/YtSDKKitNetHelper;)Ljavax/net/ssl/HttpsURLConnection;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 269
    .line 270
    .line 271
    return-void

    .line 272
    :cond_2
    const/16 v4, 0xc8

    .line 273
    .line 274
    if-ne v3, v4, :cond_4

    .line 275
    .line 276
    :try_start_1
    new-instance v3, Ljava/io/BufferedReader;

    .line 277
    .line 278
    new-instance v4, Ljava/io/InputStreamReader;

    .line 279
    .line 280
    iget-object v5, p0, Lcom/tencent/youtu/sdkkitframework/net/YtSDKKitNetHelper$1;->this$0:Lcom/tencent/youtu/sdkkitframework/net/YtSDKKitNetHelper;

    .line 281
    .line 282
    invoke-static {v5}, Lcom/tencent/youtu/sdkkitframework/net/YtSDKKitNetHelper;->access$200(Lcom/tencent/youtu/sdkkitframework/net/YtSDKKitNetHelper;)Ljavax/net/ssl/HttpsURLConnection;

    .line 283
    .line 284
    .line 285
    move-result-object v5

    .line 286
    invoke-virtual {v5}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 287
    .line 288
    .line 289
    move-result-object v5

    .line 290
    invoke-direct {v4, v5}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 291
    .line 292
    .line 293
    invoke-direct {v3, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 294
    .line 295
    .line 296
    new-instance v4, Ljava/lang/StringBuffer;

    .line 297
    .line 298
    const-string/jumbo v5, ""

    .line 299
    .line 300
    .line 301
    invoke-direct {v4, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v3}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v5

    .line 308
    if-eqz v5, :cond_3

    .line 309
    .line 310
    invoke-virtual {v4, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 311
    .line 312
    .line 313
    :cond_3
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V

    .line 314
    .line 315
    .line 316
    new-instance v3, Ljava/util/HashMap;

    .line 317
    .line 318
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 319
    .line 320
    .line 321
    const-string/jumbo v5, "response"

    .line 322
    .line 323
    .line 324
    :try_start_2
    invoke-virtual {v4}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v4

    .line 328
    invoke-virtual {v3, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    iget-object v4, p0, Lcom/tencent/youtu/sdkkitframework/net/YtSDKKitNetHelper$1;->val$parser:Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitFramework$IYtSDKKitNetResponseParser;

    .line 332
    .line 333
    invoke-interface {v4, v3, v2}, Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitFramework$IYtSDKKitNetResponseParser;->onNetworkResponseEvent(Ljava/util/HashMap;Ljava/lang/Exception;)V

    .line 334
    .line 335
    .line 336
    goto :goto_1

    .line 337
    :cond_4
    invoke-static {}, Lcom/tencent/youtu/sdkkitframework/net/YtSDKKitNetHelper;->access$300()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v4

    .line 341
    new-instance v5, Ljava/lang/StringBuilder;

    .line 342
    .line 343
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v5

    .line 356
    invoke-static {v4, v5, v2}, Lcom/tencent/youtu/sdkkitframework/common/YtLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 357
    .line 358
    .line 359
    iget-object v4, p0, Lcom/tencent/youtu/sdkkitframework/net/YtSDKKitNetHelper$1;->val$parser:Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitFramework$IYtSDKKitNetResponseParser;

    .line 360
    .line 361
    new-instance v5, Ljava/lang/Exception;

    .line 362
    .line 363
    new-instance v6, Ljava/lang/StringBuilder;

    .line 364
    .line 365
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 366
    .line 367
    .line 368
    const-string/jumbo v7, "Https Response Failed with code:"

    .line 369
    .line 370
    .line 371
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v3

    .line 381
    invoke-direct {v5, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    invoke-interface {v4, v2, v5}, Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitFramework$IYtSDKKitNetResponseParser;->onNetworkResponseEvent(Ljava/util/HashMap;Ljava/lang/Exception;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 385
    .line 386
    .line 387
    :goto_1
    invoke-static {}, Lcom/tencent/youtu/sdkkitframework/net/YtSDKKitNetHelper;->access$300()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    invoke-static {v0, v1}, Lcom/tencent/youtu/sdkkitframework/common/YtLogger;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 392
    .line 393
    .line 394
    iget-object v0, p0, Lcom/tencent/youtu/sdkkitframework/net/YtSDKKitNetHelper$1;->this$0:Lcom/tencent/youtu/sdkkitframework/net/YtSDKKitNetHelper;

    .line 395
    .line 396
    invoke-static {v0}, Lcom/tencent/youtu/sdkkitframework/net/YtSDKKitNetHelper;->access$200(Lcom/tencent/youtu/sdkkitframework/net/YtSDKKitNetHelper;)Ljavax/net/ssl/HttpsURLConnection;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 401
    .line 402
    .line 403
    goto :goto_2

    .line 404
    :catchall_0
    move-exception v0

    .line 405
    goto :goto_3

    .line 406
    :catch_0
    move-exception v3

    .line 407
    :try_start_3
    invoke-static {}, Lcom/tencent/youtu/sdkkitframework/net/YtSDKKitNetHelper;->access$300()Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v4

    .line 411
    invoke-static {v4, v0, v3}, Lcom/tencent/youtu/sdkkitframework/common/YtLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 412
    .line 413
    .line 414
    iget-object v0, p0, Lcom/tencent/youtu/sdkkitframework/net/YtSDKKitNetHelper$1;->val$parser:Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitFramework$IYtSDKKitNetResponseParser;

    .line 415
    .line 416
    invoke-interface {v0, v2, v3}, Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitFramework$IYtSDKKitNetResponseParser;->onNetworkResponseEvent(Ljava/util/HashMap;Ljava/lang/Exception;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 417
    .line 418
    .line 419
    invoke-static {}, Lcom/tencent/youtu/sdkkitframework/net/YtSDKKitNetHelper;->access$300()Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    invoke-static {v0, v1}, Lcom/tencent/youtu/sdkkitframework/common/YtLogger;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    iget-object v0, p0, Lcom/tencent/youtu/sdkkitframework/net/YtSDKKitNetHelper$1;->this$0:Lcom/tencent/youtu/sdkkitframework/net/YtSDKKitNetHelper;

    .line 427
    .line 428
    invoke-static {v0}, Lcom/tencent/youtu/sdkkitframework/net/YtSDKKitNetHelper;->access$200(Lcom/tencent/youtu/sdkkitframework/net/YtSDKKitNetHelper;)Ljavax/net/ssl/HttpsURLConnection;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 433
    .line 434
    .line 435
    :goto_2
    return-void

    .line 436
    :goto_3
    invoke-static {}, Lcom/tencent/youtu/sdkkitframework/net/YtSDKKitNetHelper;->access$300()Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v2

    .line 440
    invoke-static {v2, v1}, Lcom/tencent/youtu/sdkkitframework/common/YtLogger;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    iget-object v1, p0, Lcom/tencent/youtu/sdkkitframework/net/YtSDKKitNetHelper$1;->this$0:Lcom/tencent/youtu/sdkkitframework/net/YtSDKKitNetHelper;

    .line 444
    .line 445
    invoke-static {v1}, Lcom/tencent/youtu/sdkkitframework/net/YtSDKKitNetHelper;->access$200(Lcom/tencent/youtu/sdkkitframework/net/YtSDKKitNetHelper;)Ljavax/net/ssl/HttpsURLConnection;

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 450
    .line 451
    .line 452
    throw v0
.end method
