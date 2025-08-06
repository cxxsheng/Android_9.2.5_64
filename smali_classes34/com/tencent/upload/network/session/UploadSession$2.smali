.class Lcom/tencent/upload/network/session/UploadSession$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/upload/network/session/UploadSession;->onConnect(Lcom/tencent/upload/network/base/IConnectionCallback;ZILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/upload/network/session/UploadSession;

.field final synthetic val$callback:Lcom/tencent/upload/network/base/IConnectionCallback;

.field final synthetic val$connectedIp:Ljava/lang/String;

.field final synthetic val$errorCode:I

.field final synthetic val$isSuccess:Z


# direct methods
.method constructor <init>(Lcom/tencent/upload/network/session/UploadSession;Lcom/tencent/upload/network/base/IConnectionCallback;ZILjava/lang/String;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/upload/network/session/UploadSession$2;->this$0:Lcom/tencent/upload/network/session/UploadSession;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/upload/network/session/UploadSession$2;->val$callback:Lcom/tencent/upload/network/base/IConnectionCallback;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/upload/network/session/UploadSession$2;->val$isSuccess:Z

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/upload/network/session/UploadSession$2;->val$errorCode:I

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/upload/network/session/UploadSession$2;->val$connectedIp:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/tencent/upload/network/session/UploadSession$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    aput-object p2, v2, p1

    .line 42
    .line 43
    const/4 p1, 0x4

    .line 44
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    aput-object p2, v2, p1

    .line 49
    .line 50
    const/4 p1, 0x5

    .line 51
    aput-object p5, v2, p1

    .line 52
    .line 53
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/upload/network/session/UploadSession$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/upload/network/session/UploadSession$2;->this$0:Lcom/tencent/upload/network/session/UploadSession;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/upload/network/session/UploadSession;->access$100(Lcom/tencent/upload/network/session/UploadSession;)Lcom/tencent/upload/report/SessionReport;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lcom/tencent/upload/network/session/UploadSession$2;->this$0:Lcom/tencent/upload/network/session/UploadSession;

    .line 23
    .line 24
    invoke-static {v1}, Lcom/tencent/upload/network/session/UploadSession;->access$200(Lcom/tencent/upload/network/session/UploadSession;)Lcom/tencent/upload/network/base/NetworkEngine;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Lcom/tencent/upload/network/base/NetworkEngine;->getConnectedIp()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iput-object v1, v0, Lcom/tencent/upload/report/SessionReport;->connectIp:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/upload/network/session/UploadSession$2;->this$0:Lcom/tencent/upload/network/session/UploadSession;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/upload/network/session/UploadSession;->access$100(Lcom/tencent/upload/network/session/UploadSession;)Lcom/tencent/upload/report/SessionReport;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v1, p0, Lcom/tencent/upload/network/session/UploadSession$2;->this$0:Lcom/tencent/upload/network/session/UploadSession;

    .line 41
    .line 42
    invoke-static {v1}, Lcom/tencent/upload/network/session/UploadSession;->access$300(Lcom/tencent/upload/network/session/UploadSession;)Lcom/tencent/upload/network/route/UploadRoute;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const/4 v2, 0x0

    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/upload/network/session/UploadSession$2;->this$0:Lcom/tencent/upload/network/session/UploadSession;

    .line 50
    .line 51
    invoke-static {v1}, Lcom/tencent/upload/network/session/UploadSession;->access$300(Lcom/tencent/upload/network/session/UploadSession;)Lcom/tencent/upload/network/route/UploadRoute;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v1}, Lcom/tencent/upload/network/route/UploadRoute;->getPort()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    move v1, v2

    .line 61
    :goto_0
    iput v1, v0, Lcom/tencent/upload/report/SessionReport;->port:I

    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/upload/network/session/UploadSession$2;->this$0:Lcom/tencent/upload/network/session/UploadSession;

    .line 64
    .line 65
    invoke-static {v0}, Lcom/tencent/upload/network/session/UploadSession;->access$100(Lcom/tencent/upload/network/session/UploadSession;)Lcom/tencent/upload/report/SessionReport;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget-object v1, p0, Lcom/tencent/upload/network/session/UploadSession$2;->this$0:Lcom/tencent/upload/network/session/UploadSession;

    .line 70
    .line 71
    invoke-static {v1}, Lcom/tencent/upload/network/session/UploadSession;->access$300(Lcom/tencent/upload/network/session/UploadSession;)Lcom/tencent/upload/network/route/UploadRoute;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    const-string/jumbo v3, ""

    .line 76
    .line 77
    .line 78
    if-eqz v1, :cond_2

    .line 79
    .line 80
    iget-object v1, p0, Lcom/tencent/upload/network/session/UploadSession$2;->this$0:Lcom/tencent/upload/network/session/UploadSession;

    .line 81
    .line 82
    invoke-static {v1}, Lcom/tencent/upload/network/session/UploadSession;->access$300(Lcom/tencent/upload/network/session/UploadSession;)Lcom/tencent/upload/network/route/UploadRoute;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v1}, Lcom/tencent/upload/network/route/UploadRoute;->getIp()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    goto :goto_1

    .line 91
    :cond_2
    move-object v1, v3

    .line 92
    :goto_1
    iput-object v1, v0, Lcom/tencent/upload/report/SessionReport;->uploadRouteIp:Ljava/lang/String;

    .line 93
    .line 94
    iget-object v0, p0, Lcom/tencent/upload/network/session/UploadSession$2;->this$0:Lcom/tencent/upload/network/session/UploadSession;

    .line 95
    .line 96
    invoke-static {v0}, Lcom/tencent/upload/network/session/UploadSession;->access$100(Lcom/tencent/upload/network/session/UploadSession;)Lcom/tencent/upload/report/SessionReport;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iget-object v1, p0, Lcom/tencent/upload/network/session/UploadSession$2;->this$0:Lcom/tencent/upload/network/session/UploadSession;

    .line 101
    .line 102
    invoke-static {v1}, Lcom/tencent/upload/network/session/UploadSession;->access$300(Lcom/tencent/upload/network/session/UploadSession;)Lcom/tencent/upload/network/route/UploadRoute;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    if-eqz v1, :cond_3

    .line 107
    .line 108
    iget-object v1, p0, Lcom/tencent/upload/network/session/UploadSession$2;->this$0:Lcom/tencent/upload/network/session/UploadSession;

    .line 109
    .line 110
    invoke-static {v1}, Lcom/tencent/upload/network/session/UploadSession;->access$300(Lcom/tencent/upload/network/session/UploadSession;)Lcom/tencent/upload/network/route/UploadRoute;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v1}, Lcom/tencent/upload/network/route/UploadRoute;->getNewStrategy()I

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    :cond_3
    iput v2, v0, Lcom/tencent/upload/report/SessionReport;->newStrategy:I

    .line 119
    .line 120
    iget-object v0, p0, Lcom/tencent/upload/network/session/UploadSession$2;->this$0:Lcom/tencent/upload/network/session/UploadSession;

    .line 121
    .line 122
    invoke-static {v0}, Lcom/tencent/upload/network/session/UploadSession;->access$200(Lcom/tencent/upload/network/session/UploadSession;)Lcom/tencent/upload/network/base/NetworkEngine;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {v0}, Lcom/tencent/upload/network/base/NetworkEngine;->getStartConnectTime()J

    .line 127
    .line 128
    .line 129
    move-result-wide v0

    .line 130
    const-wide/16 v4, -0x1

    .line 131
    .line 132
    cmp-long v0, v0, v4

    .line 133
    .line 134
    if-eqz v0, :cond_4

    .line 135
    .line 136
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 137
    .line 138
    .line 139
    move-result-wide v0

    .line 140
    iget-object v2, p0, Lcom/tencent/upload/network/session/UploadSession$2;->this$0:Lcom/tencent/upload/network/session/UploadSession;

    .line 141
    .line 142
    invoke-static {v2}, Lcom/tencent/upload/network/session/UploadSession;->access$200(Lcom/tencent/upload/network/session/UploadSession;)Lcom/tencent/upload/network/base/NetworkEngine;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-virtual {v2}, Lcom/tencent/upload/network/base/NetworkEngine;->getStartConnectTime()J

    .line 147
    .line 148
    .line 149
    move-result-wide v4

    .line 150
    sub-long v4, v0, v4

    .line 151
    .line 152
    :cond_4
    iget-object v0, p0, Lcom/tencent/upload/network/session/UploadSession$2;->val$callback:Lcom/tencent/upload/network/base/IConnectionCallback;

    .line 153
    .line 154
    iget-object v1, p0, Lcom/tencent/upload/network/session/UploadSession$2;->this$0:Lcom/tencent/upload/network/session/UploadSession;

    .line 155
    .line 156
    const-string/jumbo v2, " ip="

    .line 157
    .line 158
    .line 159
    const-string/jumbo v6, " errorCode="

    .line 160
    .line 161
    .line 162
    const-string/jumbo v7, " succeed="

    .line 163
    .line 164
    .line 165
    const-string/jumbo v8, "[connect] UploadSession"

    .line 166
    .line 167
    .line 168
    if-eq v0, v1, :cond_6

    .line 169
    .line 170
    check-cast v0, Lcom/tencent/upload/network/base/NetworkEngine;

    .line 171
    .line 172
    new-instance v1, Ljava/lang/StringBuilder;

    .line 173
    .line 174
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 175
    .line 176
    .line 177
    const-string/jumbo v4, "doAfterConnect. sid="

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    iget-object v4, p0, Lcom/tencent/upload/network/session/UploadSession$2;->this$0:Lcom/tencent/upload/network/session/UploadSession;

    .line 184
    .line 185
    invoke-static {v4}, Lcom/tencent/upload/network/session/UploadSession;->access$400(Lcom/tencent/upload/network/session/UploadSession;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    iget-boolean v4, p0, Lcom/tencent/upload/network/session/UploadSession$2;->val$isSuccess:Z

    .line 196
    .line 197
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    iget v4, p0, Lcom/tencent/upload/network/session/UploadSession$2;->val$errorCode:I

    .line 204
    .line 205
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    iget-object v2, p0, Lcom/tencent/upload/network/session/UploadSession$2;->this$0:Lcom/tencent/upload/network/session/UploadSession;

    .line 212
    .line 213
    invoke-static {v2}, Lcom/tencent/upload/network/session/UploadSession;->access$300(Lcom/tencent/upload/network/session/UploadSession;)Lcom/tencent/upload/network/route/UploadRoute;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    if-eqz v2, :cond_5

    .line 218
    .line 219
    iget-object v2, p0, Lcom/tencent/upload/network/session/UploadSession$2;->this$0:Lcom/tencent/upload/network/session/UploadSession;

    .line 220
    .line 221
    invoke-static {v2}, Lcom/tencent/upload/network/session/UploadSession;->access$300(Lcom/tencent/upload/network/session/UploadSession;)Lcom/tencent/upload/network/route/UploadRoute;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    invoke-virtual {v2}, Lcom/tencent/upload/network/route/UploadRoute;->getIp()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    :cond_5
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    const-string/jumbo v2, " The connection is invalid, close it!"

    .line 233
    .line 234
    .line 235
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0}, Lcom/tencent/upload/network/base/NetworkEngine;->hashCode()I

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    invoke-static {v8, v1}, Lcom/tencent/upload/utils/UploadLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v0}, Lcom/tencent/upload/network/base/NetworkEngine;->stop()Z

    .line 253
    .line 254
    .line 255
    return-void

    .line 256
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 257
    .line 258
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 259
    .line 260
    .line 261
    const-string/jumbo v1, "sid="

    .line 262
    .line 263
    .line 264
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    iget-object v9, p0, Lcom/tencent/upload/network/session/UploadSession$2;->this$0:Lcom/tencent/upload/network/session/UploadSession;

    .line 268
    .line 269
    invoke-static {v9}, Lcom/tencent/upload/network/session/UploadSession;->access$400(Lcom/tencent/upload/network/session/UploadSession;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v9

    .line 273
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    iget-boolean v7, p0, Lcom/tencent/upload/network/session/UploadSession$2;->val$isSuccess:Z

    .line 280
    .line 281
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    iget v6, p0, Lcom/tencent/upload/network/session/UploadSession$2;->val$errorCode:I

    .line 288
    .line 289
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    iget-object v2, p0, Lcom/tencent/upload/network/session/UploadSession$2;->this$0:Lcom/tencent/upload/network/session/UploadSession;

    .line 296
    .line 297
    invoke-static {v2}, Lcom/tencent/upload/network/session/UploadSession;->access$300(Lcom/tencent/upload/network/session/UploadSession;)Lcom/tencent/upload/network/route/UploadRoute;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    if-eqz v2, :cond_7

    .line 302
    .line 303
    iget-object v2, p0, Lcom/tencent/upload/network/session/UploadSession$2;->this$0:Lcom/tencent/upload/network/session/UploadSession;

    .line 304
    .line 305
    invoke-static {v2}, Lcom/tencent/upload/network/session/UploadSession;->access$300(Lcom/tencent/upload/network/session/UploadSession;)Lcom/tencent/upload/network/route/UploadRoute;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    invoke-virtual {v2}, Lcom/tencent/upload/network/route/UploadRoute;->getIp()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    goto :goto_2

    .line 314
    :cond_7
    move-object v2, v3

    .line 315
    :goto_2
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    const-string/jumbo v2, " currState="

    .line 319
    .line 320
    .line 321
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    iget-object v2, p0, Lcom/tencent/upload/network/session/UploadSession$2;->this$0:Lcom/tencent/upload/network/session/UploadSession;

    .line 325
    .line 326
    invoke-static {v2}, Lcom/tencent/upload/network/session/UploadSession;->access$500(Lcom/tencent/upload/network/session/UploadSession;)Lcom/tencent/upload/network/session/IUploadSession$SessionState;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    invoke-virtual {v2}, Lcom/tencent/upload/network/session/IUploadSession$SessionState;->toString()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    const-string/jumbo v2, " realip="

    .line 338
    .line 339
    .line 340
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    iget-object v2, p0, Lcom/tencent/upload/network/session/UploadSession$2;->this$0:Lcom/tencent/upload/network/session/UploadSession;

    .line 344
    .line 345
    invoke-static {v2}, Lcom/tencent/upload/network/session/UploadSession;->access$200(Lcom/tencent/upload/network/session/UploadSession;)Lcom/tencent/upload/network/base/NetworkEngine;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    invoke-virtual {v2}, Lcom/tencent/upload/network/base/NetworkEngine;->getConnectedIp()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    new-instance v2, Ljava/lang/StringBuilder;

    .line 361
    .line 362
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 363
    .line 364
    .line 365
    const-string/jumbo v6, "doAfterConnect. "

    .line 366
    .line 367
    .line 368
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    invoke-static {v8, v2}, Lcom/tencent/upload/utils/UploadLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    invoke-static {}, Lcom/tencent/upload/common/UploadGlobalConfig;->getUploadReport()Lcom/tencent/upload/uinterface/IUploadReport;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    new-instance v6, Lcom/tencent/upload/report/UploadQualityReportBuilder;

    .line 386
    .line 387
    invoke-direct {v6}, Lcom/tencent/upload/report/UploadQualityReportBuilder;-><init>()V

    .line 388
    .line 389
    .line 390
    iget-object v7, p0, Lcom/tencent/upload/network/session/UploadSession$2;->this$0:Lcom/tencent/upload/network/session/UploadSession;

    .line 391
    .line 392
    invoke-static {v7}, Lcom/tencent/upload/network/session/UploadSession;->access$100(Lcom/tencent/upload/network/session/UploadSession;)Lcom/tencent/upload/report/SessionReport;

    .line 393
    .line 394
    .line 395
    move-result-object v7

    .line 396
    if-eqz v7, :cond_8

    .line 397
    .line 398
    iget-object v3, p0, Lcom/tencent/upload/network/session/UploadSession$2;->this$0:Lcom/tencent/upload/network/session/UploadSession;

    .line 399
    .line 400
    invoke-static {v3}, Lcom/tencent/upload/network/session/UploadSession;->access$100(Lcom/tencent/upload/network/session/UploadSession;)Lcom/tencent/upload/report/SessionReport;

    .line 401
    .line 402
    .line 403
    move-result-object v3

    .line 404
    invoke-virtual {v3}, Lcom/tencent/upload/report/SessionReport;->toString()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v3

    .line 408
    :cond_8
    invoke-virtual {v6, v3}, Lcom/tencent/upload/report/UploadQualityReportBuilder;->setExt1(Ljava/lang/String;)Lcom/tencent/upload/report/UploadQualityReportBuilder;

    .line 409
    .line 410
    .line 411
    move-result-object v3

    .line 412
    const-string/jumbo v6, "connect"

    .line 413
    .line 414
    .line 415
    invoke-virtual {v3, v6}, Lcom/tencent/upload/report/UploadQualityReportBuilder;->setExt2(Ljava/lang/String;)Lcom/tencent/upload/report/UploadQualityReportBuilder;

    .line 416
    .line 417
    .line 418
    move-result-object v3

    .line 419
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v4

    .line 423
    invoke-virtual {v3, v4}, Lcom/tencent/upload/report/UploadQualityReportBuilder;->setExt3(Ljava/lang/String;)Lcom/tencent/upload/report/UploadQualityReportBuilder;

    .line 424
    .line 425
    .line 426
    move-result-object v3

    .line 427
    iget-object v4, p0, Lcom/tencent/upload/network/session/UploadSession$2;->this$0:Lcom/tencent/upload/network/session/UploadSession;

    .line 428
    .line 429
    invoke-static {v4}, Lcom/tencent/upload/network/session/UploadSession;->access$200(Lcom/tencent/upload/network/session/UploadSession;)Lcom/tencent/upload/network/base/NetworkEngine;

    .line 430
    .line 431
    .line 432
    move-result-object v4

    .line 433
    invoke-virtual {v4}, Lcom/tencent/upload/network/base/NetworkEngine;->getDomainParserTime()J

    .line 434
    .line 435
    .line 436
    move-result-wide v4

    .line 437
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v4

    .line 441
    invoke-virtual {v3, v4}, Lcom/tencent/upload/report/UploadQualityReportBuilder;->setExt4(Ljava/lang/String;)Lcom/tencent/upload/report/UploadQualityReportBuilder;

    .line 442
    .line 443
    .line 444
    move-result-object v3

    .line 445
    invoke-virtual {v3, v0}, Lcom/tencent/upload/report/UploadQualityReportBuilder;->setAttachInfo(Ljava/lang/String;)Lcom/tencent/upload/report/UploadQualityReportBuilder;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    iget-object v3, p0, Lcom/tencent/upload/network/session/UploadSession$2;->this$0:Lcom/tencent/upload/network/session/UploadSession;

    .line 450
    .line 451
    invoke-static {v3}, Lcom/tencent/upload/network/session/UploadSession;->access$100(Lcom/tencent/upload/network/session/UploadSession;)Lcom/tencent/upload/report/SessionReport;

    .line 452
    .line 453
    .line 454
    move-result-object v3

    .line 455
    iget-object v3, v3, Lcom/tencent/upload/report/SessionReport;->taskTypeConfig:Lcom/tencent/upload/uinterface/TaskTypeConfig;

    .line 456
    .line 457
    invoke-interface {v2, v0, v3}, Lcom/tencent/upload/uinterface/IUploadReport;->onSessionReport(Lcom/tencent/upload/report/UploadQualityReportBuilder;Lcom/tencent/upload/uinterface/TaskTypeConfig;)V

    .line 458
    .line 459
    .line 460
    iget-object v0, p0, Lcom/tencent/upload/network/session/UploadSession$2;->this$0:Lcom/tencent/upload/network/session/UploadSession;

    .line 461
    .line 462
    invoke-static {v0}, Lcom/tencent/upload/network/session/UploadSession;->access$500(Lcom/tencent/upload/network/session/UploadSession;)Lcom/tencent/upload/network/session/IUploadSession$SessionState;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    sget-object v2, Lcom/tencent/upload/network/session/IUploadSession$SessionState;->CONNECTING:Lcom/tencent/upload/network/session/IUploadSession$SessionState;

    .line 467
    .line 468
    if-eq v0, v2, :cond_9

    .line 469
    .line 470
    iget-object v0, p0, Lcom/tencent/upload/network/session/UploadSession$2;->this$0:Lcom/tencent/upload/network/session/UploadSession;

    .line 471
    .line 472
    invoke-static {v0}, Lcom/tencent/upload/network/session/UploadSession;->access$500(Lcom/tencent/upload/network/session/UploadSession;)Lcom/tencent/upload/network/session/IUploadSession$SessionState;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    sget-object v2, Lcom/tencent/upload/network/session/IUploadSession$SessionState;->NO_CONNECT:Lcom/tencent/upload/network/session/IUploadSession$SessionState;

    .line 477
    .line 478
    if-ne v0, v2, :cond_c

    .line 479
    .line 480
    :cond_9
    iget-boolean v0, p0, Lcom/tencent/upload/network/session/UploadSession$2;->val$isSuccess:Z

    .line 481
    .line 482
    if-eqz v0, :cond_a

    .line 483
    .line 484
    iget-object v0, p0, Lcom/tencent/upload/network/session/UploadSession$2;->this$0:Lcom/tencent/upload/network/session/UploadSession;

    .line 485
    .line 486
    invoke-virtual {v0}, Lcom/tencent/upload/network/session/UploadSession;->recordLastActiveTime()V

    .line 487
    .line 488
    .line 489
    new-instance v0, Ljava/lang/StringBuilder;

    .line 490
    .line 491
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 495
    .line 496
    .line 497
    iget-object v1, p0, Lcom/tencent/upload/network/session/UploadSession$2;->this$0:Lcom/tencent/upload/network/session/UploadSession;

    .line 498
    .line 499
    invoke-static {v1}, Lcom/tencent/upload/network/session/UploadSession;->access$400(Lcom/tencent/upload/network/session/UploadSession;)Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 504
    .line 505
    .line 506
    const-string/jumbo v1, ", connect succeed:"

    .line 507
    .line 508
    .line 509
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 510
    .line 511
    .line 512
    iget-boolean v1, p0, Lcom/tencent/upload/network/session/UploadSession$2;->val$isSuccess:Z

    .line 513
    .line 514
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 515
    .line 516
    .line 517
    const-string/jumbo v1, ", ip="

    .line 518
    .line 519
    .line 520
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 521
    .line 522
    .line 523
    iget-object v1, p0, Lcom/tencent/upload/network/session/UploadSession$2;->val$connectedIp:Ljava/lang/String;

    .line 524
    .line 525
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 526
    .line 527
    .line 528
    const-string/jumbo v1, ", currState="

    .line 529
    .line 530
    .line 531
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 532
    .line 533
    .line 534
    iget-object v1, p0, Lcom/tencent/upload/network/session/UploadSession$2;->this$0:Lcom/tencent/upload/network/session/UploadSession;

    .line 535
    .line 536
    invoke-static {v1}, Lcom/tencent/upload/network/session/UploadSession;->access$500(Lcom/tencent/upload/network/session/UploadSession;)Lcom/tencent/upload/network/session/IUploadSession$SessionState;

    .line 537
    .line 538
    .line 539
    move-result-object v1

    .line 540
    invoke-virtual {v1}, Lcom/tencent/upload/network/session/IUploadSession$SessionState;->toString()Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v1

    .line 544
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 545
    .line 546
    .line 547
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    invoke-static {v8, v0}, Lcom/tencent/upload/utils/UploadLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 552
    .line 553
    .line 554
    iget-object v0, p0, Lcom/tencent/upload/network/session/UploadSession$2;->this$0:Lcom/tencent/upload/network/session/UploadSession;

    .line 555
    .line 556
    iget-object v1, p0, Lcom/tencent/upload/network/session/UploadSession$2;->val$connectedIp:Ljava/lang/String;

    .line 557
    .line 558
    invoke-static {v0, v1}, Lcom/tencent/upload/network/session/UploadSession;->access$602(Lcom/tencent/upload/network/session/UploadSession;Ljava/lang/String;)Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    iget-object v0, p0, Lcom/tencent/upload/network/session/UploadSession$2;->this$0:Lcom/tencent/upload/network/session/UploadSession;

    .line 562
    .line 563
    sget-object v1, Lcom/tencent/upload/network/session/IUploadSession$SessionState;->ESTABLISHED:Lcom/tencent/upload/network/session/IUploadSession$SessionState;

    .line 564
    .line 565
    invoke-static {v0, v1}, Lcom/tencent/upload/network/session/UploadSession;->access$700(Lcom/tencent/upload/network/session/UploadSession;Lcom/tencent/upload/network/session/IUploadSession$SessionState;)V

    .line 566
    .line 567
    .line 568
    iget-object v0, p0, Lcom/tencent/upload/network/session/UploadSession$2;->this$0:Lcom/tencent/upload/network/session/UploadSession;

    .line 569
    .line 570
    invoke-static {v0}, Lcom/tencent/upload/network/session/UploadSession;->access$800(Lcom/tencent/upload/network/session/UploadSession;)Ljava/lang/ref/WeakReference;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    check-cast v0, Lcom/tencent/upload/network/session/IUploadSessionCallback;

    .line 579
    .line 580
    if-eqz v0, :cond_c

    .line 581
    .line 582
    iget-object v1, p0, Lcom/tencent/upload/network/session/UploadSession$2;->this$0:Lcom/tencent/upload/network/session/UploadSession;

    .line 583
    .line 584
    invoke-interface {v0, v1}, Lcom/tencent/upload/network/session/IUploadSessionCallback;->onOpenSucceed(Lcom/tencent/upload/network/session/IUploadSession;)V

    .line 585
    .line 586
    .line 587
    goto :goto_3

    .line 588
    :cond_a
    iget-object v0, p0, Lcom/tencent/upload/network/session/UploadSession$2;->this$0:Lcom/tencent/upload/network/session/UploadSession;

    .line 589
    .line 590
    invoke-static {v0}, Lcom/tencent/upload/network/session/UploadSession;->access$800(Lcom/tencent/upload/network/session/UploadSession;)Ljava/lang/ref/WeakReference;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v0

    .line 598
    check-cast v0, Lcom/tencent/upload/network/session/IUploadSessionCallback;

    .line 599
    .line 600
    if-eqz v0, :cond_b

    .line 601
    .line 602
    iget-object v1, p0, Lcom/tencent/upload/network/session/UploadSession$2;->this$0:Lcom/tencent/upload/network/session/UploadSession;

    .line 603
    .line 604
    sget-object v2, Lcom/tencent/upload/network/session/IUploadSession$SessionState;->NO_CONNECT:Lcom/tencent/upload/network/session/IUploadSession$SessionState;

    .line 605
    .line 606
    invoke-static {v1, v2}, Lcom/tencent/upload/network/session/UploadSession;->access$700(Lcom/tencent/upload/network/session/UploadSession;Lcom/tencent/upload/network/session/IUploadSession$SessionState;)V

    .line 607
    .line 608
    .line 609
    iget-object v1, p0, Lcom/tencent/upload/network/session/UploadSession$2;->this$0:Lcom/tencent/upload/network/session/UploadSession;

    .line 610
    .line 611
    iget v2, p0, Lcom/tencent/upload/network/session/UploadSession$2;->val$errorCode:I

    .line 612
    .line 613
    const-string/jumbo v3, "\u8fde\u63a5\u5931\u8d25"

    .line 614
    .line 615
    .line 616
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/upload/network/session/IUploadSessionCallback;->onOpenFailed(Lcom/tencent/upload/network/session/IUploadSession;ILjava/lang/String;)V

    .line 617
    .line 618
    .line 619
    :cond_b
    iget-object v0, p0, Lcom/tencent/upload/network/session/UploadSession$2;->this$0:Lcom/tencent/upload/network/session/UploadSession;

    .line 620
    .line 621
    invoke-static {v0}, Lcom/tencent/upload/network/session/UploadSession;->access$200(Lcom/tencent/upload/network/session/UploadSession;)Lcom/tencent/upload/network/base/NetworkEngine;

    .line 622
    .line 623
    .line 624
    move-result-object v0

    .line 625
    if-eqz v0, :cond_c

    .line 626
    .line 627
    iget-object v0, p0, Lcom/tencent/upload/network/session/UploadSession$2;->this$0:Lcom/tencent/upload/network/session/UploadSession;

    .line 628
    .line 629
    invoke-static {v0}, Lcom/tencent/upload/network/session/UploadSession;->access$200(Lcom/tencent/upload/network/session/UploadSession;)Lcom/tencent/upload/network/base/NetworkEngine;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    invoke-virtual {v0}, Lcom/tencent/upload/network/base/NetworkEngine;->stop()Z

    .line 634
    .line 635
    .line 636
    :cond_c
    :goto_3
    return-void
.end method
