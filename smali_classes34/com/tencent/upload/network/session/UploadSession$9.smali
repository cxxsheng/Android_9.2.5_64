.class Lcom/tencent/upload/network/session/UploadSession$9;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/upload/network/session/UploadSession;->doStartTimeout(Lcom/tencent/upload/request/IActionRequest;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/upload/network/session/UploadSession;

.field final synthetic val$request:Lcom/tencent/upload/request/IActionRequest;

.field final synthetic val$requestSequence:I

.field final synthetic val$responseTimeout:I


# direct methods
.method constructor <init>(Lcom/tencent/upload/network/session/UploadSession;IILcom/tencent/upload/request/IActionRequest;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/upload/network/session/UploadSession$9;->this$0:Lcom/tencent/upload/network/session/UploadSession;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/upload/network/session/UploadSession$9;->val$responseTimeout:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/upload/network/session/UploadSession$9;->val$requestSequence:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/upload/network/session/UploadSession$9;->val$request:Lcom/tencent/upload/request/IActionRequest;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/upload/network/session/UploadSession$9;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x5

    .line 24
    new-array v2, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object p0, v2, v3

    .line 28
    .line 29
    aput-object p1, v2, v1

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    aput-object p2, v2, p1

    .line 37
    .line 38
    const/4 p1, 0x3

    .line 39
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    aput-object p2, v2, p1

    .line 44
    .line 45
    const/4 p1, 0x4

    .line 46
    aput-object p4, v2, p1

    .line 47
    .line 48
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/upload/network/session/UploadSession$9;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/upload/network/session/UploadSession$9;->this$0:Lcom/tencent/upload/network/session/UploadSession;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/upload/network/session/UploadSession;->access$1500(Lcom/tencent/upload/network/session/UploadSession;)J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    const-wide/16 v2, 0x0

    .line 23
    .line 24
    cmp-long v0, v0, v2

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    iget-object v2, p0, Lcom/tencent/upload/network/session/UploadSession$9;->this$0:Lcom/tencent/upload/network/session/UploadSession;

    .line 33
    .line 34
    invoke-static {v2}, Lcom/tencent/upload/network/session/UploadSession;->access$1500(Lcom/tencent/upload/network/session/UploadSession;)J

    .line 35
    .line 36
    .line 37
    move-result-wide v2

    .line 38
    sub-long/2addr v0, v2

    .line 39
    iget v2, p0, Lcom/tencent/upload/network/session/UploadSession$9;->val$responseTimeout:I

    .line 40
    .line 41
    int-to-long v3, v2

    .line 42
    cmp-long v3, v0, v3

    .line 43
    .line 44
    if-gez v3, :cond_1

    .line 45
    .line 46
    const/4 v3, 0x1

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const/4 v3, 0x0

    .line 49
    :goto_0
    int-to-long v4, v2

    .line 50
    sub-long/2addr v4, v0

    .line 51
    long-to-int v0, v4

    .line 52
    if-eqz v3, :cond_2

    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/upload/network/session/UploadSession$9;->this$0:Lcom/tencent/upload/network/session/UploadSession;

    .line 55
    .line 56
    invoke-static {v1}, Lcom/tencent/upload/network/session/UploadSession;->access$1400(Lcom/tencent/upload/network/session/UploadSession;)Landroid/os/Handler;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    int-to-long v2, v0

    .line 61
    invoke-virtual {v1, p0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_2
    iget-object v0, p0, Lcom/tencent/upload/network/session/UploadSession$9;->this$0:Lcom/tencent/upload/network/session/UploadSession;

    .line 66
    .line 67
    invoke-static {v0}, Lcom/tencent/upload/network/session/UploadSession;->access$1300(Lcom/tencent/upload/network/session/UploadSession;)Landroid/util/SparseArray;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iget v1, p0, Lcom/tencent/upload/network/session/UploadSession$9;->val$requestSequence:I

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Lcom/tencent/upload/network/session/UploadSession$RequestWrapper;

    .line 78
    .line 79
    const-string/jumbo v2, " sid="

    .line 80
    .line 81
    .line 82
    const-string/jumbo v3, "UploadSession"

    .line 83
    .line 84
    .line 85
    if-eqz v1, :cond_5

    .line 86
    .line 87
    iget-object v4, v1, Lcom/tencent/upload/network/session/UploadSession$RequestWrapper;->runnable:Ljava/lang/Runnable;

    .line 88
    .line 89
    if-eq v4, p0, :cond_3

    .line 90
    .line 91
    goto/16 :goto_1

    .line 92
    .line 93
    :cond_3
    new-instance v4, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string/jumbo v5, "ResponseTime! actionId="

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    iget-object v5, v1, Lcom/tencent/upload/network/session/UploadSession$RequestWrapper;->request:Lcom/tencent/upload/request/IActionRequest;

    .line 105
    .line 106
    invoke-interface {v5}, Lcom/tencent/upload/request/IActionRequest;->getTaskId()I

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string/jumbo v5, " reqId="

    .line 114
    .line 115
    .line 116
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    iget v5, p0, Lcom/tencent/upload/network/session/UploadSession$9;->val$requestSequence:I

    .line 120
    .line 121
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string/jumbo v5, " cmd="

    .line 125
    .line 126
    .line 127
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    iget-object v5, v1, Lcom/tencent/upload/network/session/UploadSession$RequestWrapper;->request:Lcom/tencent/upload/request/IActionRequest;

    .line 131
    .line 132
    invoke-interface {v5}, Lcom/tencent/upload/request/IActionRequest;->getCmdId()I

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    iget-object v2, p0, Lcom/tencent/upload/network/session/UploadSession$9;->this$0:Lcom/tencent/upload/network/session/UploadSession;

    .line 143
    .line 144
    invoke-static {v2}, Lcom/tencent/upload/network/session/UploadSession;->access$400(Lcom/tencent/upload/network/session/UploadSession;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string/jumbo v2, " currState="

    .line 152
    .line 153
    .line 154
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    iget-object v2, p0, Lcom/tencent/upload/network/session/UploadSession$9;->this$0:Lcom/tencent/upload/network/session/UploadSession;

    .line 158
    .line 159
    invoke-static {v2}, Lcom/tencent/upload/network/session/UploadSession;->access$500(Lcom/tencent/upload/network/session/UploadSession;)Lcom/tencent/upload/network/session/IUploadSession$SessionState;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-virtual {v2}, Lcom/tencent/upload/network/session/IUploadSession$SessionState;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    invoke-static {v3, v2}, Lcom/tencent/upload/utils/UploadLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    iget v3, p0, Lcom/tencent/upload/network/session/UploadSession$9;->val$requestSequence:I

    .line 178
    .line 179
    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->remove(I)V

    .line 180
    .line 181
    .line 182
    iget-object v0, p0, Lcom/tencent/upload/network/session/UploadSession$9;->this$0:Lcom/tencent/upload/network/session/UploadSession;

    .line 183
    .line 184
    invoke-static {v0}, Lcom/tencent/upload/network/session/UploadSession;->access$1400(Lcom/tencent/upload/network/session/UploadSession;)Landroid/os/Handler;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    iget-object v3, v1, Lcom/tencent/upload/network/session/UploadSession$RequestWrapper;->runnable:Ljava/lang/Runnable;

    .line 189
    .line 190
    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 191
    .line 192
    .line 193
    const/4 v0, 0x0

    .line 194
    iput-object v0, v1, Lcom/tencent/upload/network/session/UploadSession$RequestWrapper;->runnable:Ljava/lang/Runnable;

    .line 195
    .line 196
    iget-object v0, p0, Lcom/tencent/upload/network/session/UploadSession$9;->this$0:Lcom/tencent/upload/network/session/UploadSession;

    .line 197
    .line 198
    invoke-static {v0}, Lcom/tencent/upload/network/session/UploadSession;->access$500(Lcom/tencent/upload/network/session/UploadSession;)Lcom/tencent/upload/network/session/IUploadSession$SessionState;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    sget-object v1, Lcom/tencent/upload/network/session/IUploadSession$SessionState;->ESTABLISHED:Lcom/tencent/upload/network/session/IUploadSession$SessionState;

    .line 203
    .line 204
    if-ne v0, v1, :cond_4

    .line 205
    .line 206
    iget-object v0, p0, Lcom/tencent/upload/network/session/UploadSession$9;->val$request:Lcom/tencent/upload/request/IActionRequest;

    .line 207
    .line 208
    if-eqz v0, :cond_4

    .line 209
    .line 210
    invoke-interface {v0}, Lcom/tencent/upload/request/IActionRequest;->getListener()Lcom/tencent/upload/network/session/IUploadSession$RequestListener;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    if-eqz v0, :cond_4

    .line 215
    .line 216
    iget-object v0, p0, Lcom/tencent/upload/network/session/UploadSession$9;->val$request:Lcom/tencent/upload/request/IActionRequest;

    .line 217
    .line 218
    invoke-interface {v0}, Lcom/tencent/upload/request/IActionRequest;->getListener()Lcom/tencent/upload/network/session/IUploadSession$RequestListener;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    new-instance v1, Lcom/tencent/upload/report/UploadQualityReportBuilder;

    .line 223
    .line 224
    invoke-direct {v1}, Lcom/tencent/upload/report/UploadQualityReportBuilder;-><init>()V

    .line 225
    .line 226
    .line 227
    iget-object v3, p0, Lcom/tencent/upload/network/session/UploadSession$9;->this$0:Lcom/tencent/upload/network/session/UploadSession;

    .line 228
    .line 229
    invoke-virtual {v3}, Lcom/tencent/upload/network/session/UploadSession;->getBaseSessionReportString()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    invoke-virtual {v1, v3}, Lcom/tencent/upload/report/UploadQualityReportBuilder;->setExt1(Ljava/lang/String;)Lcom/tencent/upload/report/UploadQualityReportBuilder;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    const-string/jumbo v3, "response_Timeout"

    .line 238
    .line 239
    .line 240
    invoke-virtual {v1, v3}, Lcom/tencent/upload/report/UploadQualityReportBuilder;->setExt2(Ljava/lang/String;)Lcom/tencent/upload/report/UploadQualityReportBuilder;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    invoke-virtual {v1, v2}, Lcom/tencent/upload/report/UploadQualityReportBuilder;->setAttachInfo(Ljava/lang/String;)Lcom/tencent/upload/report/UploadQualityReportBuilder;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    invoke-interface {v0, v1}, Lcom/tencent/upload/network/session/IUploadSession$RequestListener;->onRequestSessionReport(Lcom/tencent/upload/report/UploadQualityReportBuilder;)V

    .line 249
    .line 250
    .line 251
    iget-object v0, p0, Lcom/tencent/upload/network/session/UploadSession$9;->val$request:Lcom/tencent/upload/request/IActionRequest;

    .line 252
    .line 253
    invoke-interface {v0}, Lcom/tencent/upload/request/IActionRequest;->getListener()Lcom/tencent/upload/network/session/IUploadSession$RequestListener;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    iget-object v1, p0, Lcom/tencent/upload/network/session/UploadSession$9;->val$request:Lcom/tencent/upload/request/IActionRequest;

    .line 258
    .line 259
    iget-object v2, p0, Lcom/tencent/upload/network/session/UploadSession$9;->this$0:Lcom/tencent/upload/network/session/UploadSession;

    .line 260
    .line 261
    invoke-interface {v0, v1, v2}, Lcom/tencent/upload/network/session/IUploadSession$RequestListener;->onRequestTimeout(Lcom/tencent/upload/request/IActionRequest;Lcom/tencent/upload/network/session/IUploadSession;)V

    .line 262
    .line 263
    .line 264
    :cond_4
    return-void

    .line 265
    :cond_5
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 266
    .line 267
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 268
    .line 269
    .line 270
    const-string/jumbo v1, "execute timeout runnable has been removed. reqId="

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    iget v1, p0, Lcom/tencent/upload/network/session/UploadSession$9;->val$requestSequence:I

    .line 277
    .line 278
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    iget-object v1, p0, Lcom/tencent/upload/network/session/UploadSession$9;->this$0:Lcom/tencent/upload/network/session/UploadSession;

    .line 285
    .line 286
    invoke-static {v1}, Lcom/tencent/upload/network/session/UploadSession;->access$400(Lcom/tencent/upload/network/session/UploadSession;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    invoke-static {v3, v0}, Lcom/tencent/upload/utils/UploadLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    return-void
.end method
