.class public Lcom/tencent/youtu/sdkkitframework/net/YtSDKKitNetHelper$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/youtu/sdkkitframework/net/YtSDKKitNetHelper;->sendNetworkRequestEncry(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitFramework$IYtSDKKitNetResponseParser;)V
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
    iput-object p1, p0, Lcom/tencent/youtu/sdkkitframework/net/YtSDKKitNetHelper$2;->this$0:Lcom/tencent/youtu/sdkkitframework/net/YtSDKKitNetHelper;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/youtu/sdkkitframework/net/YtSDKKitNetHelper$2;->val$url:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/youtu/sdkkitframework/net/YtSDKKitNetHelper$2;->val$requestHeader:Ljava/util/HashMap;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/youtu/sdkkitframework/net/YtSDKKitNetHelper$2;->val$requestContent:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/youtu/sdkkitframework/net/YtSDKKitNetHelper$2;->val$parser:Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitFramework$IYtSDKKitNetResponseParser;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/tencent/youtu/sdkkitframework/net/YtSDKKitNetHelper$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 9

    .line 1
    const-string/jumbo v0, "Network response failed "

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, ""

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "Network disconnected"

    .line 8
    .line 9
    .line 10
    sget-object v3, Lcom/tencent/youtu/sdkkitframework/net/YtSDKKitNetHelper$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x2

    .line 15
    invoke-interface {v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    if-eqz v5, :cond_0

    .line 20
    .line 21
    invoke-interface {v3, v4, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    const/4 v3, 0x0

    .line 26
    :try_start_0
    iget-object v4, p0, Lcom/tencent/youtu/sdkkitframework/net/YtSDKKitNetHelper$2;->this$0:Lcom/tencent/youtu/sdkkitframework/net/YtSDKKitNetHelper;

    .line 27
    .line 28
    invoke-static {v4}, Lcom/tencent/youtu/sdkkitframework/net/YtSDKKitNetHelper;->access$100(Lcom/tencent/youtu/sdkkitframework/net/YtSDKKitNetHelper;)Ljava/util/HashMap;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    iget-object v6, p0, Lcom/tencent/youtu/sdkkitframework/net/YtSDKKitNetHelper$2;->this$0:Lcom/tencent/youtu/sdkkitframework/net/YtSDKKitNetHelper;

    .line 41
    .line 42
    invoke-static {v6}, Lcom/tencent/youtu/sdkkitframework/net/YtSDKKitNetHelper;->access$000(Lcom/tencent/youtu/sdkkitframework/net/YtSDKKitNetHelper;)Ljava/lang/Thread;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    invoke-virtual {v4, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    new-instance v4, Ljava/net/URL;

    .line 50
    .line 51
    iget-object v5, p0, Lcom/tencent/youtu/sdkkitframework/net/YtSDKKitNetHelper$2;->val$url:Ljava/lang/String;

    .line 52
    .line 53
    invoke-direct {v4, v5}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v5, p0, Lcom/tencent/youtu/sdkkitframework/net/YtSDKKitNetHelper$2;->this$0:Lcom/tencent/youtu/sdkkitframework/net/YtSDKKitNetHelper;

    .line 57
    .line 58
    invoke-virtual {v4}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    check-cast v4, Ljavax/net/ssl/HttpsURLConnection;

    .line 63
    .line 64
    invoke-static {v5, v4}, Lcom/tencent/youtu/sdkkitframework/net/YtSDKKitNetHelper;->access$202(Lcom/tencent/youtu/sdkkitframework/net/YtSDKKitNetHelper;Ljavax/net/ssl/HttpsURLConnection;)Ljavax/net/ssl/HttpsURLConnection;

    .line 65
    .line 66
    .line 67
    iget-object v4, p0, Lcom/tencent/youtu/sdkkitframework/net/YtSDKKitNetHelper$2;->this$0:Lcom/tencent/youtu/sdkkitframework/net/YtSDKKitNetHelper;

    .line 68
    .line 69
    invoke-static {v4}, Lcom/tencent/youtu/sdkkitframework/net/YtSDKKitNetHelper;->access$200(Lcom/tencent/youtu/sdkkitframework/net/YtSDKKitNetHelper;)Ljavax/net/ssl/HttpsURLConnection;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    const-string/jumbo v5, "POST"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4, v5}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object v4, p0, Lcom/tencent/youtu/sdkkitframework/net/YtSDKKitNetHelper$2;->this$0:Lcom/tencent/youtu/sdkkitframework/net/YtSDKKitNetHelper;

    .line 80
    .line 81
    invoke-static {v4}, Lcom/tencent/youtu/sdkkitframework/net/YtSDKKitNetHelper;->access$200(Lcom/tencent/youtu/sdkkitframework/net/YtSDKKitNetHelper;)Ljavax/net/ssl/HttpsURLConnection;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-static {}, Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitFramework;->getInstance()Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitFramework;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    invoke-virtual {v5}, Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitFramework;->getNetworkRequestTimeoutMS()I

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    invoke-virtual {v4, v5}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 94
    .line 95
    .line 96
    iget-object v4, p0, Lcom/tencent/youtu/sdkkitframework/net/YtSDKKitNetHelper$2;->val$requestHeader:Ljava/util/HashMap;

    .line 97
    .line 98
    if-eqz v4, :cond_1

    .line 99
    .line 100
    invoke-virtual {v4}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    if-eqz v5, :cond_1

    .line 113
    .line 114
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    check-cast v5, Ljava/util/Map$Entry;

    .line 119
    .line 120
    iget-object v6, p0, Lcom/tencent/youtu/sdkkitframework/net/YtSDKKitNetHelper$2;->this$0:Lcom/tencent/youtu/sdkkitframework/net/YtSDKKitNetHelper;

    .line 121
    .line 122
    invoke-static {v6}, Lcom/tencent/youtu/sdkkitframework/net/YtSDKKitNetHelper;->access$200(Lcom/tencent/youtu/sdkkitframework/net/YtSDKKitNetHelper;)Ljavax/net/ssl/HttpsURLConnection;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    check-cast v7, Ljava/lang/String;

    .line 131
    .line 132
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    check-cast v5, Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {v6, v7, v5}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_1
    new-instance v4, Lcom/tencent/youtu/sdkkitframework/common/EncryptUtil;

    .line 143
    .line 144
    invoke-direct {v4}, Lcom/tencent/youtu/sdkkitframework/common/EncryptUtil;-><init>()V

    .line 145
    .line 146
    .line 147
    iget-object v5, p0, Lcom/tencent/youtu/sdkkitframework/net/YtSDKKitNetHelper$2;->val$requestContent:Ljava/lang/String;

    .line 148
    .line 149
    const-string/jumbo v6, "testid"

    .line 150
    .line 151
    .line 152
    invoke-virtual {v4, v5, v6, v1, v1}, Lcom/tencent/youtu/sdkkitframework/common/EncryptUtil;->generateEncReq(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    invoke-static {}, Lcom/tencent/youtu/sdkkitframework/net/YtSDKKitNetHelper;->access$300()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    const-string/jumbo v6, "Write buffer"

    .line 161
    .line 162
    .line 163
    invoke-static {v5, v6}, Lcom/tencent/youtu/sdkkitframework/common/YtLogger;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    iget-object v5, p0, Lcom/tencent/youtu/sdkkitframework/net/YtSDKKitNetHelper$2;->this$0:Lcom/tencent/youtu/sdkkitframework/net/YtSDKKitNetHelper;

    .line 167
    .line 168
    invoke-static {v5}, Lcom/tencent/youtu/sdkkitframework/net/YtSDKKitNetHelper;->access$200(Lcom/tencent/youtu/sdkkitframework/net/YtSDKKitNetHelper;)Ljavax/net/ssl/HttpsURLConnection;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    invoke-virtual {v5}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    new-instance v6, Ljava/io/BufferedWriter;

    .line 177
    .line 178
    new-instance v7, Ljava/io/OutputStreamWriter;

    .line 179
    .line 180
    const-string/jumbo v8, "UTF-8"

    .line 181
    .line 182
    .line 183
    invoke-direct {v7, v5, v8}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-direct {v6, v7}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v6, v4}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v6}, Ljava/io/BufferedWriter;->flush()V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v6}, Ljava/io/BufferedWriter;->close()V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v5}, Ljava/io/OutputStream;->close()V

    .line 199
    .line 200
    .line 201
    invoke-static {}, Lcom/tencent/youtu/sdkkitframework/net/YtSDKKitNetHelper;->access$300()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    const-string/jumbo v5, "Wait response"

    .line 206
    .line 207
    .line 208
    invoke-static {v4, v5}, Lcom/tencent/youtu/sdkkitframework/common/YtLogger;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    iget-object v4, p0, Lcom/tencent/youtu/sdkkitframework/net/YtSDKKitNetHelper$2;->this$0:Lcom/tencent/youtu/sdkkitframework/net/YtSDKKitNetHelper;

    .line 212
    .line 213
    invoke-static {v4}, Lcom/tencent/youtu/sdkkitframework/net/YtSDKKitNetHelper;->access$200(Lcom/tencent/youtu/sdkkitframework/net/YtSDKKitNetHelper;)Ljavax/net/ssl/HttpsURLConnection;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 218
    .line 219
    .line 220
    move-result v4

    .line 221
    invoke-static {}, Lcom/tencent/youtu/sdkkitframework/net/YtSDKKitNetHelper;->access$300()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    const-string/jumbo v6, "Get response"

    .line 226
    .line 227
    .line 228
    invoke-static {v5, v6}, Lcom/tencent/youtu/sdkkitframework/common/YtLogger;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    iget-object v5, p0, Lcom/tencent/youtu/sdkkitframework/net/YtSDKKitNetHelper$2;->this$0:Lcom/tencent/youtu/sdkkitframework/net/YtSDKKitNetHelper;

    .line 232
    .line 233
    invoke-static {v5}, Lcom/tencent/youtu/sdkkitframework/net/YtSDKKitNetHelper;->access$100(Lcom/tencent/youtu/sdkkitframework/net/YtSDKKitNetHelper;)Ljava/util/HashMap;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 238
    .line 239
    .line 240
    move-result v6

    .line 241
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 242
    .line 243
    .line 244
    move-result-object v6

    .line 245
    invoke-virtual {v5, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v5

    .line 249
    if-nez v5, :cond_2

    .line 250
    .line 251
    invoke-static {}, Lcom/tencent/youtu/sdkkitframework/net/YtSDKKitNetHelper;->access$300()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    const-string/jumbo v4, "Exit network response handling"

    .line 256
    .line 257
    .line 258
    invoke-static {v1, v4}, Lcom/tencent/youtu/sdkkitframework/common/YtLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    iget-object v1, p0, Lcom/tencent/youtu/sdkkitframework/net/YtSDKKitNetHelper$2;->this$0:Lcom/tencent/youtu/sdkkitframework/net/YtSDKKitNetHelper;

    .line 262
    .line 263
    invoke-static {v1}, Lcom/tencent/youtu/sdkkitframework/net/YtSDKKitNetHelper;->access$200(Lcom/tencent/youtu/sdkkitframework/net/YtSDKKitNetHelper;)Ljavax/net/ssl/HttpsURLConnection;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljavax/crypto/BadPaddingException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 268
    .line 269
    .line 270
    invoke-static {}, Lcom/tencent/youtu/sdkkitframework/net/YtSDKKitNetHelper;->access$300()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    invoke-static {v0, v2}, Lcom/tencent/youtu/sdkkitframework/common/YtLogger;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    iget-object v0, p0, Lcom/tencent/youtu/sdkkitframework/net/YtSDKKitNetHelper$2;->this$0:Lcom/tencent/youtu/sdkkitframework/net/YtSDKKitNetHelper;

    .line 278
    .line 279
    invoke-static {v0}, Lcom/tencent/youtu/sdkkitframework/net/YtSDKKitNetHelper;->access$200(Lcom/tencent/youtu/sdkkitframework/net/YtSDKKitNetHelper;)Ljavax/net/ssl/HttpsURLConnection;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 284
    .line 285
    .line 286
    return-void

    .line 287
    :cond_2
    const/16 v5, 0xc8

    .line 288
    .line 289
    if-ne v4, v5, :cond_4

    .line 290
    .line 291
    :try_start_1
    new-instance v4, Ljava/io/BufferedReader;

    .line 292
    .line 293
    new-instance v5, Ljava/io/InputStreamReader;

    .line 294
    .line 295
    iget-object v6, p0, Lcom/tencent/youtu/sdkkitframework/net/YtSDKKitNetHelper$2;->this$0:Lcom/tencent/youtu/sdkkitframework/net/YtSDKKitNetHelper;

    .line 296
    .line 297
    invoke-static {v6}, Lcom/tencent/youtu/sdkkitframework/net/YtSDKKitNetHelper;->access$200(Lcom/tencent/youtu/sdkkitframework/net/YtSDKKitNetHelper;)Ljavax/net/ssl/HttpsURLConnection;

    .line 298
    .line 299
    .line 300
    move-result-object v6

    .line 301
    invoke-virtual {v6}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 302
    .line 303
    .line 304
    move-result-object v6

    .line 305
    invoke-direct {v5, v6}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 306
    .line 307
    .line 308
    invoke-direct {v4, v5}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 309
    .line 310
    .line 311
    new-instance v5, Ljava/lang/StringBuffer;

    .line 312
    .line 313
    invoke-direct {v5, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v4}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    if-eqz v1, :cond_3

    .line 321
    .line 322
    invoke-virtual {v5, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 323
    .line 324
    .line 325
    :cond_3
    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V

    .line 326
    .line 327
    .line 328
    new-instance v1, Ljava/util/HashMap;

    .line 329
    .line 330
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/security/InvalidKeyException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljavax/crypto/BadPaddingException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 331
    .line 332
    .line 333
    const-string/jumbo v4, "response"

    .line 334
    .line 335
    .line 336
    :try_start_2
    invoke-virtual {v5}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v5

    .line 340
    invoke-virtual {v1, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    iget-object v4, p0, Lcom/tencent/youtu/sdkkitframework/net/YtSDKKitNetHelper$2;->val$parser:Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitFramework$IYtSDKKitNetResponseParser;

    .line 344
    .line 345
    invoke-interface {v4, v1, v3}, Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitFramework$IYtSDKKitNetResponseParser;->onNetworkResponseEvent(Ljava/util/HashMap;Ljava/lang/Exception;)V

    .line 346
    .line 347
    .line 348
    goto :goto_1

    .line 349
    :cond_4
    invoke-static {}, Lcom/tencent/youtu/sdkkitframework/net/YtSDKKitNetHelper;->access$300()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    new-instance v5, Ljava/lang/StringBuilder;

    .line 354
    .line 355
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v5

    .line 368
    invoke-static {v1, v5, v3}, Lcom/tencent/youtu/sdkkitframework/common/YtLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 369
    .line 370
    .line 371
    iget-object v1, p0, Lcom/tencent/youtu/sdkkitframework/net/YtSDKKitNetHelper$2;->val$parser:Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitFramework$IYtSDKKitNetResponseParser;

    .line 372
    .line 373
    new-instance v5, Ljava/lang/Exception;

    .line 374
    .line 375
    new-instance v6, Ljava/lang/StringBuilder;

    .line 376
    .line 377
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 378
    .line 379
    .line 380
    const-string/jumbo v7, "Https Response Failed with code:"

    .line 381
    .line 382
    .line 383
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v4

    .line 393
    invoke-direct {v5, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    invoke-interface {v1, v3, v5}, Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitFramework$IYtSDKKitNetResponseParser;->onNetworkResponseEvent(Ljava/util/HashMap;Ljava/lang/Exception;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_6
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/security/InvalidKeyException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljavax/crypto/BadPaddingException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 397
    .line 398
    .line 399
    goto :goto_1

    .line 400
    :catchall_0
    move-exception v0

    .line 401
    goto :goto_3

    .line 402
    :catch_0
    move-exception v0

    .line 403
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 404
    .line 405
    .line 406
    goto :goto_1

    .line 407
    :catch_1
    move-exception v0

    .line 408
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 409
    .line 410
    .line 411
    goto :goto_1

    .line 412
    :catch_2
    move-exception v0

    .line 413
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 414
    .line 415
    .line 416
    goto :goto_1

    .line 417
    :catch_3
    move-exception v0

    .line 418
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 419
    .line 420
    .line 421
    goto :goto_1

    .line 422
    :catch_4
    move-exception v0

    .line 423
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 424
    .line 425
    .line 426
    goto :goto_1

    .line 427
    :catch_5
    move-exception v0

    .line 428
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 429
    .line 430
    .line 431
    :goto_1
    invoke-static {}, Lcom/tencent/youtu/sdkkitframework/net/YtSDKKitNetHelper;->access$300()Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    invoke-static {v0, v2}, Lcom/tencent/youtu/sdkkitframework/common/YtLogger;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 436
    .line 437
    .line 438
    iget-object v0, p0, Lcom/tencent/youtu/sdkkitframework/net/YtSDKKitNetHelper$2;->this$0:Lcom/tencent/youtu/sdkkitframework/net/YtSDKKitNetHelper;

    .line 439
    .line 440
    invoke-static {v0}, Lcom/tencent/youtu/sdkkitframework/net/YtSDKKitNetHelper;->access$200(Lcom/tencent/youtu/sdkkitframework/net/YtSDKKitNetHelper;)Ljavax/net/ssl/HttpsURLConnection;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 445
    .line 446
    .line 447
    goto :goto_2

    .line 448
    :catch_6
    move-exception v1

    .line 449
    :try_start_4
    invoke-static {}, Lcom/tencent/youtu/sdkkitframework/net/YtSDKKitNetHelper;->access$300()Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v4

    .line 453
    invoke-static {v4, v0, v1}, Lcom/tencent/youtu/sdkkitframework/common/YtLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 454
    .line 455
    .line 456
    iget-object v0, p0, Lcom/tencent/youtu/sdkkitframework/net/YtSDKKitNetHelper$2;->val$parser:Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitFramework$IYtSDKKitNetResponseParser;

    .line 457
    .line 458
    invoke-interface {v0, v3, v1}, Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitFramework$IYtSDKKitNetResponseParser;->onNetworkResponseEvent(Ljava/util/HashMap;Ljava/lang/Exception;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 459
    .line 460
    .line 461
    invoke-static {}, Lcom/tencent/youtu/sdkkitframework/net/YtSDKKitNetHelper;->access$300()Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    invoke-static {v0, v2}, Lcom/tencent/youtu/sdkkitframework/common/YtLogger;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 466
    .line 467
    .line 468
    iget-object v0, p0, Lcom/tencent/youtu/sdkkitframework/net/YtSDKKitNetHelper$2;->this$0:Lcom/tencent/youtu/sdkkitframework/net/YtSDKKitNetHelper;

    .line 469
    .line 470
    invoke-static {v0}, Lcom/tencent/youtu/sdkkitframework/net/YtSDKKitNetHelper;->access$200(Lcom/tencent/youtu/sdkkitframework/net/YtSDKKitNetHelper;)Ljavax/net/ssl/HttpsURLConnection;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 475
    .line 476
    .line 477
    :goto_2
    return-void

    .line 478
    :goto_3
    invoke-static {}, Lcom/tencent/youtu/sdkkitframework/net/YtSDKKitNetHelper;->access$300()Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    invoke-static {v1, v2}, Lcom/tencent/youtu/sdkkitframework/common/YtLogger;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 483
    .line 484
    .line 485
    iget-object v1, p0, Lcom/tencent/youtu/sdkkitframework/net/YtSDKKitNetHelper$2;->this$0:Lcom/tencent/youtu/sdkkitframework/net/YtSDKKitNetHelper;

    .line 486
    .line 487
    invoke-static {v1}, Lcom/tencent/youtu/sdkkitframework/net/YtSDKKitNetHelper;->access$200(Lcom/tencent/youtu/sdkkitframework/net/YtSDKKitNetHelper;)Ljavax/net/ssl/HttpsURLConnection;

    .line 488
    .line 489
    .line 490
    move-result-object v1

    .line 491
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 492
    .line 493
    .line 494
    throw v0
.end method
