.class Lcom/tencent/av/ui/ConferenceFlyTicketActivity$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/ui/ConferenceFlyTicketActivity;->X2(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/av/ui/ConferenceFlyTicketActivity;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/ConferenceFlyTicketActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/ConferenceFlyTicketActivity$2;->this$0:Lcom/tencent/av/ui/ConferenceFlyTicketActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/av/ui/ConferenceFlyTicketActivity$2;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/ConferenceFlyTicketActivity$2;->this$0:Lcom/tencent/av/ui/ConferenceFlyTicketActivity;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/av/ui/ConferenceFlyTicketActivity;->a0:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "getRedirectInfo, url["

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lcom/tencent/av/ui/ConferenceFlyTicketActivity$2;->d:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "]"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/4 v3, 0x1

    .line 32
    invoke-static {v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v0, "\u52a0\u5165\u8ba8\u8bba\u7ec4_\u83b7\u53d6\u8ba8\u8bba\u7ec4\u7b7e\u540d"

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/av/utils/e;->p(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Lorg/apache/http/impl/client/DefaultHttpClient;

    .line 42
    .line 43
    invoke-direct {v0}, Lorg/apache/http/impl/client/DefaultHttpClient;-><init>()V

    .line 44
    .line 45
    .line 46
    new-instance v1, Lorg/apache/http/protocol/BasicHttpContext;

    .line 47
    .line 48
    invoke-direct {v1}, Lorg/apache/http/protocol/BasicHttpContext;-><init>()V

    .line 49
    .line 50
    .line 51
    new-instance v4, Lorg/apache/http/client/methods/HttpGet;

    .line 52
    .line 53
    iget-object v5, p0, Lcom/tencent/av/ui/ConferenceFlyTicketActivity$2;->d:Ljava/lang/String;

    .line 54
    .line 55
    invoke-direct {v4, v5}, Lorg/apache/http/client/methods/HttpGet;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const/4 v5, 0x0

    .line 59
    :try_start_0
    invoke-interface {v0, v4, v1}, Lorg/apache/http/client/HttpClient;->execute(Lorg/apache/http/client/methods/HttpUriRequest;Lorg/apache/http/protocol/HttpContext;)Lorg/apache/http/HttpResponse;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v4, "http.request"

    .line 63
    .line 64
    .line 65
    invoke-interface {v1, v4}, Lorg/apache/http/protocol/HttpContext;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    if-eqz v1, :cond_0

    .line 70
    .line 71
    check-cast v1, Lorg/apache/http/client/methods/HttpUriRequest;

    .line 72
    .line 73
    invoke-interface {v1}, Lorg/apache/http/client/methods/HttpUriRequest;->getURI()Ljava/net/URI;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    if-eqz v4, :cond_0

    .line 78
    .line 79
    invoke-interface {v1}, Lorg/apache/http/client/methods/HttpUriRequest;->getURI()Ljava/net/URI;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v1}, Ljava/net/URI;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    move-object v5, v1

    .line 88
    :cond_0
    iget-object v1, p0, Lcom/tencent/av/ui/ConferenceFlyTicketActivity$2;->this$0:Lcom/tencent/av/ui/ConferenceFlyTicketActivity;

    .line 89
    .line 90
    iget-object v1, v1, Lcom/tencent/av/ui/ConferenceFlyTicketActivity;->a0:Ljava/lang/String;

    .line 91
    .line 92
    new-instance v4, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string/jumbo v6, "getRedirectInfo.run, redirectUrl["

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-static {v1, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :catchall_0
    move-exception v1

    .line 118
    goto/16 :goto_2

    .line 119
    .line 120
    :catch_0
    move-exception v1

    .line 121
    :try_start_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    if-eqz v4, :cond_1

    .line 126
    .line 127
    iget-object v4, p0, Lcom/tencent/av/ui/ConferenceFlyTicketActivity$2;->this$0:Lcom/tencent/av/ui/ConferenceFlyTicketActivity;

    .line 128
    .line 129
    iget-object v4, v4, Lcom/tencent/av/ui/ConferenceFlyTicketActivity;->a0:Ljava/lang/String;

    .line 130
    .line 131
    new-instance v6, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    const-string/jumbo v7, "getRedirectInfo.run e = "

    .line 137
    .line 138
    .line 139
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    const/4 v6, 0x2

    .line 150
    invoke-static {v4, v6, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 151
    .line 152
    .line 153
    :cond_1
    :goto_0
    invoke-interface {v0}, Lorg/apache/http/client/HttpClient;->getConnectionManager()Lorg/apache/http/conn/ClientConnectionManager;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-interface {v0}, Lorg/apache/http/conn/ClientConnectionManager;->shutdown()V

    .line 158
    .line 159
    .line 160
    const-string/jumbo v0, "\u52a0\u5165\u8ba8\u8bba\u7ec4_\u83b7\u53d6\u8ba8\u8bba\u7ec4\u7b7e\u540d_rsp"

    .line 161
    .line 162
    .line 163
    invoke-static {v0}, Lcom/tencent/av/utils/e;->p(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    const v0, 0x7f1245d2

    .line 167
    .line 168
    .line 169
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-static {v0}, Lcom/tencent/av/utils/e;->p(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    const-string/jumbo v0, "getRedirectInfo.run, sig["

    .line 177
    .line 178
    .line 179
    const/4 v1, 0x0

    .line 180
    if-eqz v5, :cond_2

    .line 181
    .line 182
    const-string/jumbo v4, "/cgi-bin/dc/ft?k="

    .line 183
    .line 184
    .line 185
    invoke-virtual {v5, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 186
    .line 187
    .line 188
    move-result v4

    .line 189
    if-eqz v4, :cond_2

    .line 190
    .line 191
    const/16 v4, 0x11

    .line 192
    .line 193
    invoke-virtual {v5, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    iget-object v5, p0, Lcom/tencent/av/ui/ConferenceFlyTicketActivity$2;->this$0:Lcom/tencent/av/ui/ConferenceFlyTicketActivity;

    .line 198
    .line 199
    iget-object v5, v5, Lcom/tencent/av/ui/ConferenceFlyTicketActivity;->a0:Ljava/lang/String;

    .line 200
    .line 201
    new-instance v6, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-static {v5, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 220
    .line 221
    .line 222
    iget-object v0, p0, Lcom/tencent/av/ui/ConferenceFlyTicketActivity$2;->this$0:Lcom/tencent/av/ui/ConferenceFlyTicketActivity;

    .line 223
    .line 224
    iget-object v0, v0, Lcom/tencent/av/ui/ConferenceFlyTicketActivity;->n0:Lcom/tencent/mobileqq/app/DiscussionHandler;

    .line 225
    .line 226
    invoke-virtual {v0, v4, v1}, Lcom/tencent/mobileqq/app/DiscussionHandler;->d4(Ljava/lang/String;I)V

    .line 227
    .line 228
    .line 229
    goto :goto_1

    .line 230
    :cond_2
    if-eqz v5, :cond_3

    .line 231
    .line 232
    const-string/jumbo v4, "https://qm.qq.com/cgi-bin/dc/ft?k="

    .line 233
    .line 234
    .line 235
    invoke-virtual {v5, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 236
    .line 237
    .line 238
    move-result v4

    .line 239
    if-eqz v4, :cond_3

    .line 240
    .line 241
    const/16 v4, 0x22

    .line 242
    .line 243
    invoke-virtual {v5, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    iget-object v5, p0, Lcom/tencent/av/ui/ConferenceFlyTicketActivity$2;->this$0:Lcom/tencent/av/ui/ConferenceFlyTicketActivity;

    .line 248
    .line 249
    iget-object v5, v5, Lcom/tencent/av/ui/ConferenceFlyTicketActivity;->a0:Ljava/lang/String;

    .line 250
    .line 251
    new-instance v6, Ljava/lang/StringBuilder;

    .line 252
    .line 253
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-static {v5, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 270
    .line 271
    .line 272
    iget-object v0, p0, Lcom/tencent/av/ui/ConferenceFlyTicketActivity$2;->this$0:Lcom/tencent/av/ui/ConferenceFlyTicketActivity;

    .line 273
    .line 274
    iget-object v0, v0, Lcom/tencent/av/ui/ConferenceFlyTicketActivity;->n0:Lcom/tencent/mobileqq/app/DiscussionHandler;

    .line 275
    .line 276
    invoke-virtual {v0, v4, v1}, Lcom/tencent/mobileqq/app/DiscussionHandler;->d4(Ljava/lang/String;I)V

    .line 277
    .line 278
    .line 279
    goto :goto_1

    .line 280
    :cond_3
    iget-object v0, p0, Lcom/tencent/av/ui/ConferenceFlyTicketActivity$2;->this$0:Lcom/tencent/av/ui/ConferenceFlyTicketActivity;

    .line 281
    .line 282
    const/16 v2, -0xa1

    .line 283
    .line 284
    invoke-virtual {v0, v1, v2}, Lcom/tencent/av/ui/ConferenceFlyTicketActivity;->c3(II)V

    .line 285
    .line 286
    .line 287
    iget-object v0, p0, Lcom/tencent/av/ui/ConferenceFlyTicketActivity$2;->this$0:Lcom/tencent/av/ui/ConferenceFlyTicketActivity;

    .line 288
    .line 289
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 290
    .line 291
    .line 292
    :goto_1
    return-void

    .line 293
    :goto_2
    invoke-interface {v0}, Lorg/apache/http/client/HttpClient;->getConnectionManager()Lorg/apache/http/conn/ClientConnectionManager;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    invoke-interface {v0}, Lorg/apache/http/conn/ClientConnectionManager;->shutdown()V

    .line 298
    .line 299
    .line 300
    throw v1
.end method
