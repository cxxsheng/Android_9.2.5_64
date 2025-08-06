.class Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ImageUploadStep$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ImageUploadStep;->process()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$1:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ImageUploadStep;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ImageUploadStep;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ImageUploadStep$1;->this$1:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ImageUploadStep;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ImageUploadStep$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ImageUploadStep$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "ImageUploadStep|run|retry="

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ImageUploadStep$1;->this$1:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ImageUploadStep;

    .line 28
    .line 29
    invoke-static {v2}, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ImageUploadStep;->b(Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ImageUploadStep;)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string/jumbo v2, "Q.share.ForwardSdkShareProcessor"

    .line 41
    .line 42
    .line 43
    const/4 v3, 0x1

    .line 44
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ImageUploadStep$1;->this$1:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ImageUploadStep;

    .line 48
    .line 49
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ForwardStep;->isCancelled:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ImageUploadStep$1;->this$1:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ImageUploadStep;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ForwardStep;->doCancel()V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ImageUploadStep$1;->this$1:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ImageUploadStep;

    .line 64
    .line 65
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ImageUploadStep;->this$0:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;

    .line 66
    .line 67
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 74
    .line 75
    .line 76
    move-result-wide v4

    .line 77
    iget-object v6, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ImageUploadStep$1;->this$1:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ImageUploadStep;

    .line 78
    .line 79
    iget-object v6, v6, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ImageUploadStep;->this$0:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;

    .line 80
    .line 81
    iget-object v6, v6, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->mLocalImgUrl:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    const/4 v7, 0x0

    .line 88
    if-nez v6, :cond_2

    .line 89
    .line 90
    iget-object v6, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ImageUploadStep$1;->this$1:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ImageUploadStep;

    .line 91
    .line 92
    iget-object v6, v6, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ImageUploadStep;->this$0:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;

    .line 93
    .line 94
    iget-object v6, v6, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->mRemoteImgUrl:Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    if-eqz v6, :cond_2

    .line 101
    .line 102
    move v6, v3

    .line 103
    goto :goto_0

    .line 104
    :cond_2
    move v6, v7

    .line 105
    :goto_0
    if-eqz v6, :cond_3

    .line 106
    .line 107
    move v8, v1

    .line 108
    goto :goto_1

    .line 109
    :cond_3
    const/4 v8, 0x4

    .line 110
    :goto_1
    if-eqz v6, :cond_b

    .line 111
    .line 112
    iget-object v6, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ImageUploadStep$1;->this$1:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ImageUploadStep;

    .line 113
    .line 114
    iget-object v8, v6, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ImageUploadStep;->this$0:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;

    .line 115
    .line 116
    iget-object v8, v8, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->mLocalImgUrl:Ljava/lang/String;

    .line 117
    .line 118
    iget-object v6, v6, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ForwardStep;->isCancelled:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 119
    .line 120
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    if-eqz v6, :cond_4

    .line 125
    .line 126
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ImageUploadStep$1;->this$1:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ImageUploadStep;

    .line 127
    .line 128
    invoke-virtual {v0}, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ForwardStep;->doCancel()V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_4
    iget-object v6, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ImageUploadStep$1;->this$1:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ImageUploadStep;

    .line 133
    .line 134
    invoke-virtual {v6, v8, v4, v5}, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ImageUploadStep;->instanceUpload(Ljava/lang/String;J)Lcom/tencent/util/Pair;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    iget-object v9, v6, Lcom/tencent/util/Pair;->second:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v9, Ljava/lang/CharSequence;

    .line 141
    .line 142
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 143
    .line 144
    .line 145
    move-result v9

    .line 146
    if-nez v9, :cond_5

    .line 147
    .line 148
    iget-object v4, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ImageUploadStep$1;->this$1:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ImageUploadStep;

    .line 149
    .line 150
    iget-object v4, v4, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ImageUploadStep;->this$0:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;

    .line 151
    .line 152
    iget-object v5, v6, Lcom/tencent/util/Pair;->second:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v5, Ljava/lang/String;

    .line 155
    .line 156
    iput-object v5, v4, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->mRemoteImgUrl:Ljava/lang/String;

    .line 157
    .line 158
    invoke-static {v4}, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->c(Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    invoke-virtual {v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 163
    .line 164
    .line 165
    move v4, v3

    .line 166
    goto :goto_2

    .line 167
    :cond_5
    iget-object v6, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ImageUploadStep$1;->this$1:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ImageUploadStep;

    .line 168
    .line 169
    iget-object v6, v6, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ForwardStep;->isCancelled:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 170
    .line 171
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 172
    .line 173
    .line 174
    move-result v6

    .line 175
    if-eqz v6, :cond_6

    .line 176
    .line 177
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ImageUploadStep$1;->this$1:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ImageUploadStep;

    .line 178
    .line 179
    invoke-virtual {v0}, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ForwardStep;->doCancel()V

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :cond_6
    iget-object v6, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ImageUploadStep$1;->this$1:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ImageUploadStep;

    .line 184
    .line 185
    invoke-virtual {v6, v4, v5}, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ImageUploadStep;->uploadImage(J)Lcom/tencent/util/Pair;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    iget-object v5, v4, Lcom/tencent/util/Pair;->first:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v5, Ljava/lang/Integer;

    .line 192
    .line 193
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 194
    .line 195
    .line 196
    move-result v7

    .line 197
    iget-object v4, v4, Lcom/tencent/util/Pair;->second:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v4, Ljava/lang/Boolean;

    .line 200
    .line 201
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 202
    .line 203
    .line 204
    move-result v4

    .line 205
    :goto_2
    if-eqz v4, :cond_7

    .line 206
    .line 207
    :try_start_0
    new-instance v1, Ljava/io/File;

    .line 208
    .line 209
    invoke-direct {v1, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v1}, Ljava/io/File;->toURL()Ljava/net/URL;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    invoke-virtual {v1}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v8
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 220
    goto :goto_3

    .line 221
    :catch_0
    move-exception v1

    .line 222
    new-instance v4, Ljava/lang/StringBuilder;

    .line 223
    .line 224
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 225
    .line 226
    .line 227
    const-string/jumbo v5, "srcPath to URL err:"

    .line 228
    .line 229
    .line 230
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 245
    .line 246
    .line 247
    :goto_3
    const-string/jumbo v1, "reuse_image_for_aio"

    .line 248
    .line 249
    .line 250
    invoke-static {v1}, Lcom/tencent/mobileqq/forward/ForwardStatisticsReporter;->m(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ImageUploadStep$1;->this$1:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ImageUploadStep;

    .line 254
    .line 255
    iget-object v2, v2, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ImageUploadStep;->this$0:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;

    .line 256
    .line 257
    iget-object v4, v2, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->mLocalImgUrl:Ljava/lang/String;

    .line 258
    .line 259
    iget-object v2, v2, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->mRemoteImgUrl:Ljava/lang/String;

    .line 260
    .line 261
    invoke-static {v3, v8, v4, v2}, Lcom/tencent/open/base/i;->b(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    invoke-static {v1, v0, v3}, Lcom/tencent/mobileqq/forward/ForwardStatisticsReporter;->j(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 265
    .line 266
    .line 267
    goto :goto_4

    .line 268
    :cond_7
    const v0, 0x186a0

    .line 269
    .line 270
    .line 271
    if-ne v7, v0, :cond_8

    .line 272
    .line 273
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ImageUploadStep$1;->this$1:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ImageUploadStep;

    .line 274
    .line 275
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ImageUploadStep;->this$0:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;

    .line 276
    .line 277
    invoke-static {v0}, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->g(Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;)I

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    if-ge v0, v1, :cond_8

    .line 282
    .line 283
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ImageUploadStep$1;->this$1:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ImageUploadStep;

    .line 284
    .line 285
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ImageUploadStep;->this$0:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;

    .line 286
    .line 287
    invoke-static {v0}, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->g(Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;)I

    .line 288
    .line 289
    .line 290
    move-result v1

    .line 291
    add-int/2addr v1, v3

    .line 292
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->k(Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;I)V

    .line 293
    .line 294
    .line 295
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ImageUploadStep$1;->this$1:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ImageUploadStep;

    .line 296
    .line 297
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ImageUploadStep;->this$0:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;

    .line 298
    .line 299
    const/4 v1, 0x0

    .line 300
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->l(Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ImageUploadStep$1;->this$1:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ImageUploadStep;

    .line 304
    .line 305
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ImageUploadStep;->this$0:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;

    .line 306
    .line 307
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->j(Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;Z)V

    .line 308
    .line 309
    .line 310
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ImageUploadStep$1;->this$1:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ImageUploadStep;

    .line 311
    .line 312
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ImageUploadStep;->this$0:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;

    .line 313
    .line 314
    invoke-static {v0}, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->n(Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;)V

    .line 315
    .line 316
    .line 317
    return-void

    .line 318
    :cond_8
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ImageUploadStep$1;->this$1:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ImageUploadStep;

    .line 319
    .line 320
    invoke-static {v0}, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ImageUploadStep;->b(Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ImageUploadStep;)I

    .line 321
    .line 322
    .line 323
    move-result v4

    .line 324
    add-int/lit8 v5, v4, 0x1

    .line 325
    .line 326
    invoke-static {v0, v5}, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ImageUploadStep;->c(Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ImageUploadStep;I)V

    .line 327
    .line 328
    .line 329
    if-ge v4, v1, :cond_9

    .line 330
    .line 331
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ImageUploadStep$1;->run()V

    .line 332
    .line 333
    .line 334
    return-void

    .line 335
    :cond_9
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ImageUploadStep$1;->this$1:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ImageUploadStep;

    .line 336
    .line 337
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ImageUploadStep;->this$0:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;

    .line 338
    .line 339
    iget-object v1, v0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->mAppInfo:Lcom/tencent/mobileqq/transfile/TransferRequest$AppInfo;

    .line 340
    .line 341
    iget-object v1, v1, Lcom/tencent/mobileqq/transfile/TransferRequest$AppInfo;->sourceIconBig:Ljava/lang/String;

    .line 342
    .line 343
    iput-object v1, v0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->mRemoteImgUrl:Ljava/lang/String;

    .line 344
    .line 345
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 346
    .line 347
    .line 348
    move-result v0

    .line 349
    if-eqz v0, :cond_a

    .line 350
    .line 351
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ImageUploadStep$1;->this$1:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ImageUploadStep;

    .line 352
    .line 353
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ImageUploadStep;->this$0:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;

    .line 354
    .line 355
    const-string/jumbo v1, "https://pub.idqqimg.com/pc/misc/files/20191015/32ed5b691a1138ac452a59e42f3f83b5.png"

    .line 356
    .line 357
    .line 358
    iput-object v1, v0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->mRemoteImgUrl:Ljava/lang/String;

    .line 359
    .line 360
    :cond_a
    new-instance v0, Ljava/lang/StringBuilder;

    .line 361
    .line 362
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 363
    .line 364
    .line 365
    const-string/jumbo v1, "ImageUploadStep.process: upload image fail, use default remoteImageUrl instead: "

    .line 366
    .line 367
    .line 368
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ImageUploadStep$1;->this$1:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ImageUploadStep;

    .line 372
    .line 373
    iget-object v1, v1, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ImageUploadStep;->this$0:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;

    .line 374
    .line 375
    iget-object v1, v1, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->mRemoteImgUrl:Ljava/lang/String;

    .line 376
    .line 377
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 385
    .line 386
    .line 387
    :goto_4
    move v8, v3

    .line 388
    goto :goto_5

    .line 389
    :cond_b
    new-instance v0, Ljava/lang/StringBuilder;

    .line 390
    .line 391
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 392
    .line 393
    .line 394
    const-string/jumbo v1, "skip ImageUploadStep change remote url : "

    .line 395
    .line 396
    .line 397
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ImageUploadStep$1;->this$1:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ImageUploadStep;

    .line 401
    .line 402
    iget-object v1, v1, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ImageUploadStep;->this$0:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;

    .line 403
    .line 404
    iget-object v1, v1, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->mRemoteImgUrl:Ljava/lang/String;

    .line 405
    .line 406
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 414
    .line 415
    .line 416
    :goto_5
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ImageUploadStep$1;->this$1:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ImageUploadStep;

    .line 417
    .line 418
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ImageUploadStep;->this$0:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;

    .line 419
    .line 420
    invoke-static {v0}, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->m(Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;)Z

    .line 421
    .line 422
    .line 423
    move-result v0

    .line 424
    if-eqz v0, :cond_c

    .line 425
    .line 426
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ImageUploadStep$1;->this$1:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ImageUploadStep;

    .line 427
    .line 428
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ImageUploadStep;->this$0:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;

    .line 429
    .line 430
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 431
    .line 432
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ImageUploadStep$1;->this$1:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ImageUploadStep;

    .line 437
    .line 438
    iget-object v1, v1, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ImageUploadStep;->this$0:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;

    .line 439
    .line 440
    iget-object v1, v1, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 441
    .line 442
    iget-object v2, v1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mPeerUin:Ljava/lang/String;

    .line 443
    .line 444
    iget v4, v1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUinType:I

    .line 445
    .line 446
    iget-wide v5, v1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUniseq:J

    .line 447
    .line 448
    invoke-virtual {v0, v2, v4, v5, v6}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->x0(Ljava/lang/String;IJ)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    instance-of v1, v0, Lcom/tencent/mobileqq/data/MessageForStructing;

    .line 453
    .line 454
    if-eqz v1, :cond_c

    .line 455
    .line 456
    check-cast v0, Lcom/tencent/mobileqq/data/MessageForStructing;

    .line 457
    .line 458
    iget-object v0, v0, Lcom/tencent/mobileqq/data/MessageForStructing;->structingMsg:Lcom/tencent/mobileqq/structmsg/AbsStructMsg;

    .line 459
    .line 460
    instance-of v1, v0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;

    .line 461
    .line 462
    if-eqz v1, :cond_c

    .line 463
    .line 464
    check-cast v0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;

    .line 465
    .line 466
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ImageUploadStep$1;->this$1:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ImageUploadStep;

    .line 467
    .line 468
    iget-object v1, v1, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ImageUploadStep;->this$0:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;

    .line 469
    .line 470
    iget-object v1, v1, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->mRemoteImgUrl:Ljava/lang/String;

    .line 471
    .line 472
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->updateCover(Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    iget-object v1, v0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->shareData:Lcom/tencent/mobileqq/structmsg/AbsShareMsg$ShareData;

    .line 476
    .line 477
    iput-byte v8, v1, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$ShareData;->imageUrlStatus:B

    .line 478
    .line 479
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ImageUploadStep$1;->this$1:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ImageUploadStep;

    .line 480
    .line 481
    iget-object v1, v1, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ImageUploadStep;->this$0:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;

    .line 482
    .line 483
    iget-object v1, v1, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 484
    .line 485
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 486
    .line 487
    .line 488
    move-result-object v4

    .line 489
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ImageUploadStep$1;->this$1:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ImageUploadStep;

    .line 490
    .line 491
    iget-object v1, v1, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ImageUploadStep;->this$0:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;

    .line 492
    .line 493
    iget-object v1, v1, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 494
    .line 495
    iget-object v5, v1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mPeerUin:Ljava/lang/String;

    .line 496
    .line 497
    iget v6, v1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUinType:I

    .line 498
    .line 499
    iget-wide v7, v1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUniseq:J

    .line 500
    .line 501
    invoke-virtual {v0}, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->getBytes()[B

    .line 502
    .line 503
    .line 504
    move-result-object v9

    .line 505
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->a1(Ljava/lang/String;IJ[B)V

    .line 506
    .line 507
    .line 508
    :cond_c
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ImageUploadStep$1;->this$1:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ImageUploadStep;

    .line 509
    .line 510
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ImageUploadStep;->this$0:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;

    .line 511
    .line 512
    invoke-static {v0}, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->d(Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 517
    .line 518
    .line 519
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ImageUploadStep$1;->this$1:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ImageUploadStep;

    .line 520
    .line 521
    invoke-virtual {v0}, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ForwardStep;->doNextStep()V

    .line 522
    .line 523
    .line 524
    return-void
.end method
