.class Lcom/tencent/mobileqq/forward/ForwardSdkBaseOption$8;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/forward/ForwardSdkBaseOption;->o()Ljava/lang/Runnable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/forward/ForwardSdkBaseOption;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/forward/ForwardSdkBaseOption;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardSdkBaseOption$8;->this$0:Lcom/tencent/mobileqq/forward/ForwardSdkBaseOption;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/forward/ForwardSdkBaseOption$8;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/forward/ForwardSdkBaseOption$8;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardSdkBaseOption$8;->this$0:Lcom/tencent/mobileqq/forward/ForwardSdkBaseOption;

    .line 17
    .line 18
    const-string/jumbo v1, "asyncUploadImageAndSendToBuddy running..."

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "ForwardOption.ForwardSdkBaseOption"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/forward/ForwardSdkBaseOption;->y(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    move v1, v0

    .line 29
    :goto_0
    const/4 v3, 0x3

    .line 30
    if-ge v1, v3, :cond_2

    .line 31
    .line 32
    iget-object v3, p0, Lcom/tencent/mobileqq/forward/ForwardSdkBaseOption$8;->this$0:Lcom/tencent/mobileqq/forward/ForwardSdkBaseOption;

    .line 33
    .line 34
    iget-object v4, v3, Lcom/tencent/mobileqq/forward/ForwardSdkBaseOption;->J:Lcom/tencent/mobileqq/forward/b;

    .line 35
    .line 36
    if-eqz v4, :cond_1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    :try_start_0
    const-string/jumbo v4, "asyncUploadImageAndSendToBuddy sleeping..."

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v2, v4}, Lcom/tencent/mobileqq/forward/ForwardSdkBaseOption;->y(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-wide/16 v3, 0x3e8

    .line 46
    .line 47
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->sleep(J)V

    .line 48
    .line 49
    .line 50
    iget-object v3, p0, Lcom/tencent/mobileqq/forward/ForwardSdkBaseOption$8;->this$0:Lcom/tencent/mobileqq/forward/ForwardSdkBaseOption;

    .line 51
    .line 52
    const-string/jumbo v4, "asyncUploadImageAndSendToBuddy awake."

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v2, v4}, Lcom/tencent/mobileqq/forward/ForwardSdkBaseOption;->y(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    .line 58
    add-int/lit8 v1, v1, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :catch_0
    move-exception v0

    .line 62
    const-string/jumbo v1, "InterruptedException"

    .line 63
    .line 64
    .line 65
    const/4 v3, 0x1

    .line 66
    invoke-static {v2, v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardSdkBaseOption$8;->this$0:Lcom/tencent/mobileqq/forward/ForwardSdkBaseOption;

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/tencent/mobileqq/forward/ForwardSdkBaseOption;->B()V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_2
    :goto_1
    iget-object v1, p0, Lcom/tencent/mobileqq/forward/ForwardSdkBaseOption$8;->this$0:Lcom/tencent/mobileqq/forward/ForwardSdkBaseOption;

    .line 76
    .line 77
    iget-wide v2, v1, Lcom/tencent/mobileqq/forward/ForwardSdkBaseOption;->d:J

    .line 78
    .line 79
    const-wide/32 v4, 0xfff0

    .line 80
    .line 81
    .line 82
    cmp-long v2, v2, v4

    .line 83
    .line 84
    if-eqz v2, :cond_3

    .line 85
    .line 86
    invoke-virtual {v1}, Lcom/tencent/mobileqq/forward/ForwardSdkBaseOption;->r()Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-nez v1, :cond_3

    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardSdkBaseOption$8;->this$0:Lcom/tencent/mobileqq/forward/ForwardSdkBaseOption;

    .line 93
    .line 94
    invoke-virtual {v0}, Lcom/tencent/mobileqq/forward/ForwardSdkBaseOption;->B()V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/forward/ForwardSdkBaseOption$8;->this$0:Lcom/tencent/mobileqq/forward/ForwardSdkBaseOption;

    .line 99
    .line 100
    iget-object v1, v1, Lcom/tencent/mobileqq/forward/ForwardSdkBaseOption;->J:Lcom/tencent/mobileqq/forward/b;

    .line 101
    .line 102
    const-string/jumbo v2, "struct_share_key_source_icon"

    .line 103
    .line 104
    .line 105
    const-string/jumbo v3, "struct_share_key_source_url"

    .line 106
    .line 107
    .line 108
    if-eqz v1, :cond_7

    .line 109
    .line 110
    invoke-virtual {v1}, Lcom/tencent/mobileqq/forward/b;->n()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    if-eqz v1, :cond_4

    .line 115
    .line 116
    iget-object v1, p0, Lcom/tencent/mobileqq/forward/ForwardSdkBaseOption$8;->this$0:Lcom/tencent/mobileqq/forward/ForwardSdkBaseOption;

    .line 117
    .line 118
    iget-wide v4, v1, Lcom/tencent/mobileqq/forward/ForwardSdkBaseOption;->d:J

    .line 119
    .line 120
    const-string/jumbo v1, "1103584836"

    .line 121
    .line 122
    .line 123
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 124
    .line 125
    .line 126
    move-result-wide v6

    .line 127
    cmp-long v1, v4, v6

    .line 128
    .line 129
    if-eqz v1, :cond_4

    .line 130
    .line 131
    iget-object v1, p0, Lcom/tencent/mobileqq/forward/ForwardSdkBaseOption$8;->this$0:Lcom/tencent/mobileqq/forward/ForwardSdkBaseOption;

    .line 132
    .line 133
    iget-object v4, v1, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mExtraData:Landroid/os/Bundle;

    .line 134
    .line 135
    iget-object v1, v1, Lcom/tencent/mobileqq/forward/ForwardSdkBaseOption;->J:Lcom/tencent/mobileqq/forward/b;

    .line 136
    .line 137
    invoke-virtual {v1}, Lcom/tencent/mobileqq/forward/b;->n()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-virtual {v4, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    :cond_4
    iget-object v1, p0, Lcom/tencent/mobileqq/forward/ForwardSdkBaseOption$8;->this$0:Lcom/tencent/mobileqq/forward/ForwardSdkBaseOption;

    .line 145
    .line 146
    iget-object v1, v1, Lcom/tencent/mobileqq/forward/ForwardSdkBaseOption;->J:Lcom/tencent/mobileqq/forward/b;

    .line 147
    .line 148
    invoke-virtual {v1}, Lcom/tencent/mobileqq/forward/b;->i()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    if-nez v1, :cond_5

    .line 157
    .line 158
    iget-object v1, p0, Lcom/tencent/mobileqq/forward/ForwardSdkBaseOption$8;->this$0:Lcom/tencent/mobileqq/forward/ForwardSdkBaseOption;

    .line 159
    .line 160
    iget-object v4, v1, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mExtraData:Landroid/os/Bundle;

    .line 161
    .line 162
    iget-object v1, v1, Lcom/tencent/mobileqq/forward/ForwardSdkBaseOption;->J:Lcom/tencent/mobileqq/forward/b;

    .line 163
    .line 164
    invoke-virtual {v1}, Lcom/tencent/mobileqq/forward/b;->i()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-virtual {v4, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    :cond_5
    iget-object v1, p0, Lcom/tencent/mobileqq/forward/ForwardSdkBaseOption$8;->this$0:Lcom/tencent/mobileqq/forward/ForwardSdkBaseOption;

    .line 172
    .line 173
    iget-object v1, v1, Lcom/tencent/mobileqq/forward/ForwardSdkBaseOption;->J:Lcom/tencent/mobileqq/forward/b;

    .line 174
    .line 175
    invoke-virtual {v1}, Lcom/tencent/mobileqq/forward/b;->f()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    if-eqz v1, :cond_6

    .line 180
    .line 181
    iget-object v1, p0, Lcom/tencent/mobileqq/forward/ForwardSdkBaseOption$8;->this$0:Lcom/tencent/mobileqq/forward/ForwardSdkBaseOption;

    .line 182
    .line 183
    iget-object v4, v1, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mExtraData:Landroid/os/Bundle;

    .line 184
    .line 185
    iget-object v1, v1, Lcom/tencent/mobileqq/forward/ForwardSdkBaseOption;->J:Lcom/tencent/mobileqq/forward/b;

    .line 186
    .line 187
    invoke-virtual {v1}, Lcom/tencent/mobileqq/forward/b;->f()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    const-string/jumbo v5, "struct_share_key_source_name"

    .line 192
    .line 193
    .line 194
    invoke-virtual {v4, v5, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    :cond_6
    iget-object v1, p0, Lcom/tencent/mobileqq/forward/ForwardSdkBaseOption$8;->this$0:Lcom/tencent/mobileqq/forward/ForwardSdkBaseOption;

    .line 198
    .line 199
    iget-object v1, v1, Lcom/tencent/mobileqq/forward/ForwardSdkBaseOption;->J:Lcom/tencent/mobileqq/forward/b;

    .line 200
    .line 201
    invoke-virtual {v1}, Lcom/tencent/mobileqq/forward/b;->j()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    if-eqz v1, :cond_7

    .line 206
    .line 207
    iget-object v1, p0, Lcom/tencent/mobileqq/forward/ForwardSdkBaseOption$8;->this$0:Lcom/tencent/mobileqq/forward/ForwardSdkBaseOption;

    .line 208
    .line 209
    iget-object v4, v1, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mExtraData:Landroid/os/Bundle;

    .line 210
    .line 211
    iget-object v1, v1, Lcom/tencent/mobileqq/forward/ForwardSdkBaseOption;->J:Lcom/tencent/mobileqq/forward/b;

    .line 212
    .line 213
    invoke-virtual {v1}, Lcom/tencent/mobileqq/forward/b;->j()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    const-string/jumbo v5, "struct_share_key_source_a_action_data"

    .line 218
    .line 219
    .line 220
    invoke-virtual {v4, v5, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    :cond_7
    iget-object v1, p0, Lcom/tencent/mobileqq/forward/ForwardSdkBaseOption$8;->this$0:Lcom/tencent/mobileqq/forward/ForwardSdkBaseOption;

    .line 224
    .line 225
    iget-object v1, v1, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 226
    .line 227
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    iget-object v4, p0, Lcom/tencent/mobileqq/forward/ForwardSdkBaseOption$8;->this$0:Lcom/tencent/mobileqq/forward/ForwardSdkBaseOption;

    .line 232
    .line 233
    iget-object v4, v4, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mExtraData:Landroid/os/Bundle;

    .line 234
    .line 235
    const-string/jumbo v5, "detail_url"

    .line 236
    .line 237
    .line 238
    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    iget-object v6, p0, Lcom/tencent/mobileqq/forward/ForwardSdkBaseOption$8;->this$0:Lcom/tencent/mobileqq/forward/ForwardSdkBaseOption;

    .line 243
    .line 244
    iget-object v6, v6, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mExtraData:Landroid/os/Bundle;

    .line 245
    .line 246
    const-string/jumbo v7, "image_url"

    .line 247
    .line 248
    .line 249
    invoke-virtual {v6, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v6

    .line 253
    iget-object v8, p0, Lcom/tencent/mobileqq/forward/ForwardSdkBaseOption$8;->this$0:Lcom/tencent/mobileqq/forward/ForwardSdkBaseOption;

    .line 254
    .line 255
    iget-object v8, v8, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mExtraData:Landroid/os/Bundle;

    .line 256
    .line 257
    invoke-virtual {v8, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    iget-object v8, p0, Lcom/tencent/mobileqq/forward/ForwardSdkBaseOption$8;->this$0:Lcom/tencent/mobileqq/forward/ForwardSdkBaseOption;

    .line 262
    .line 263
    iget-object v8, v8, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mExtraData:Landroid/os/Bundle;

    .line 264
    .line 265
    invoke-virtual {v8, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    new-instance v8, Ljava/util/HashMap;

    .line 270
    .line 271
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 272
    .line 273
    .line 274
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 275
    .line 276
    .line 277
    move-result v9

    .line 278
    if-nez v9, :cond_8

    .line 279
    .line 280
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 281
    .line 282
    .line 283
    move-result v9

    .line 284
    const/16 v10, 0x96

    .line 285
    .line 286
    if-le v9, v10, :cond_8

    .line 287
    .line 288
    const-string/jumbo v9, "targetUrl"

    .line 289
    .line 290
    .line 291
    invoke-virtual {v8, v9, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    :cond_8
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 295
    .line 296
    .line 297
    move-result v9

    .line 298
    if-nez v9, :cond_9

    .line 299
    .line 300
    const-string/jumbo v9, "sourceUrl"

    .line 301
    .line 302
    .line 303
    invoke-virtual {v8, v9, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    :cond_9
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 307
    .line 308
    .line 309
    move-result v3

    .line 310
    if-nez v3, :cond_a

    .line 311
    .line 312
    const-string/jumbo v3, "sourceIcon"

    .line 313
    .line 314
    .line 315
    invoke-virtual {v8, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    :cond_a
    new-instance v2, Lcom/tencent/mobileqq/activity/photo/ImageInfo;

    .line 319
    .line 320
    invoke-direct {v2}, Lcom/tencent/mobileqq/activity/photo/ImageInfo;-><init>()V

    .line 321
    .line 322
    .line 323
    iput-object v1, v2, Lcom/tencent/mobileqq/activity/photo/ImageInfo;->U:Ljava/lang/String;

    .line 324
    .line 325
    iget-object v3, p0, Lcom/tencent/mobileqq/forward/ForwardSdkBaseOption$8;->this$0:Lcom/tencent/mobileqq/forward/ForwardSdkBaseOption;

    .line 326
    .line 327
    iget-object v3, v3, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mExtraData:Landroid/os/Bundle;

    .line 328
    .line 329
    const-string/jumbo v9, "uin"

    .line 330
    .line 331
    .line 332
    invoke-virtual {v3, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    iput-object v3, v2, Lcom/tencent/mobileqq/activity/photo/a;->C:Ljava/lang/String;

    .line 337
    .line 338
    iget-object v3, p0, Lcom/tencent/mobileqq/forward/ForwardSdkBaseOption$8;->this$0:Lcom/tencent/mobileqq/forward/ForwardSdkBaseOption;

    .line 339
    .line 340
    iget-object v9, v3, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mActivity:Landroid/app/Activity;

    .line 341
    .line 342
    iget-object v3, v3, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mExtraData:Landroid/os/Bundle;

    .line 343
    .line 344
    const-string/jumbo v10, "uintype"

    .line 345
    .line 346
    .line 347
    invoke-virtual {v3, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 348
    .line 349
    .line 350
    move-result v3

    .line 351
    invoke-static {v9, v2, v6, v3}, Lcom/tencent/mobileqq/structmsg/StructMsgForImageShare;->scaleLocalImage(Landroid/content/Context;Lcom/tencent/mobileqq/activity/photo/ImageInfo;Ljava/lang/String;I)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    if-nez v2, :cond_b

    .line 356
    .line 357
    goto :goto_2

    .line 358
    :cond_b
    move-object v6, v2

    .line 359
    :goto_2
    new-instance v2, Lcom/tencent/mobileqq/pic/CompressInfo;

    .line 360
    .line 361
    invoke-direct {v2, v6, v0}, Lcom/tencent/mobileqq/pic/CompressInfo;-><init>(Ljava/lang/String;I)V

    .line 362
    .line 363
    .line 364
    const-class v0, Lcom/tencent/mobileqq/pic/api/ICompressOperator;

    .line 365
    .line 366
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    check-cast v0, Lcom/tencent/mobileqq/pic/api/ICompressOperator;

    .line 371
    .line 372
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/pic/api/ICompressOperator;->startThumbnail(Lcom/tencent/mobileqq/pic/CompressInfo;)Z

    .line 373
    .line 374
    .line 375
    iget-object v0, v2, Lcom/tencent/mobileqq/pic/CompressInfo;->H:Ljava/lang/String;

    .line 376
    .line 377
    if-eqz v0, :cond_c

    .line 378
    .line 379
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardSdkBaseOption$8;->this$0:Lcom/tencent/mobileqq/forward/ForwardSdkBaseOption;

    .line 380
    .line 381
    iget-object v0, v0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mExtraData:Landroid/os/Bundle;

    .line 382
    .line 383
    const-string/jumbo v3, "struct_share_key_thumb_height"

    .line 384
    .line 385
    .line 386
    iget v9, v2, Lcom/tencent/mobileqq/pic/CompressInfo;->J:I

    .line 387
    .line 388
    invoke-virtual {v0, v3, v9}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 389
    .line 390
    .line 391
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardSdkBaseOption$8;->this$0:Lcom/tencent/mobileqq/forward/ForwardSdkBaseOption;

    .line 392
    .line 393
    iget-object v0, v0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mExtraData:Landroid/os/Bundle;

    .line 394
    .line 395
    const-string/jumbo v3, "struct_share_key_thumb_width"

    .line 396
    .line 397
    .line 398
    iget v2, v2, Lcom/tencent/mobileqq/pic/CompressInfo;->I:I

    .line 399
    .line 400
    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 401
    .line 402
    .line 403
    :cond_c
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardSdkBaseOption$8;->this$0:Lcom/tencent/mobileqq/forward/ForwardSdkBaseOption;

    .line 404
    .line 405
    iget-object v0, v0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mExtraData:Landroid/os/Bundle;

    .line 406
    .line 407
    invoke-virtual {v0, v7, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardSdkBaseOption$8;->this$0:Lcom/tencent/mobileqq/forward/ForwardSdkBaseOption;

    .line 411
    .line 412
    iget-object v0, v0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mExtraData:Landroid/os/Bundle;

    .line 413
    .line 414
    const-string/jumbo v2, "image_url_remote"

    .line 415
    .line 416
    .line 417
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardSdkBaseOption$8;->this$0:Lcom/tencent/mobileqq/forward/ForwardSdkBaseOption;

    .line 421
    .line 422
    iget-object v0, v0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mExtraData:Landroid/os/Bundle;

    .line 423
    .line 424
    const-string/jumbo v2, "title"

    .line 425
    .line 426
    .line 427
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardSdkBaseOption$8;->this$0:Lcom/tencent/mobileqq/forward/ForwardSdkBaseOption;

    .line 431
    .line 432
    iget-object v0, v0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mExtraData:Landroid/os/Bundle;

    .line 433
    .line 434
    const-string/jumbo v2, "desc"

    .line 435
    .line 436
    .line 437
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardSdkBaseOption$8;->this$0:Lcom/tencent/mobileqq/forward/ForwardSdkBaseOption;

    .line 441
    .line 442
    iget-object v0, v0, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->mExtraData:Landroid/os/Bundle;

    .line 443
    .line 444
    invoke-virtual {v0, v5}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardSdkBaseOption$8;->this$0:Lcom/tencent/mobileqq/forward/ForwardSdkBaseOption;

    .line 448
    .line 449
    invoke-virtual {v0, v4, v1, v8}, Lcom/tencent/mobileqq/forward/ForwardSdkBaseOption;->u(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 450
    .line 451
    .line 452
    return-void
.end method
