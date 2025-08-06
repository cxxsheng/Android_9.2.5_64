.class Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->K(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;JLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Landroid/content/Intent;

.field final synthetic f:Landroid/content/Context;

.field final synthetic h:J

.field final synthetic i:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;Ljava/lang/String;Landroid/content/Intent;Landroid/content/Context;JLjava/lang/String;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics$2;->this$0:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics$2;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics$2;->e:Landroid/content/Intent;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics$2;->f:Landroid/content/Context;

    .line 8
    .line 9
    iput-wide p5, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics$2;->h:J

    .line 10
    .line 11
    iput-object p7, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics$2;->i:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    const/4 v2, 0x7

    .line 28
    new-array v2, v2, [Ljava/lang/Object;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    aput-object p0, v2, v3

    .line 32
    .line 33
    aput-object p1, v2, v1

    .line 34
    .line 35
    const/4 p1, 0x2

    .line 36
    aput-object p2, v2, p1

    .line 37
    .line 38
    const/4 p1, 0x3

    .line 39
    aput-object p3, v2, p1

    .line 40
    .line 41
    const/4 p1, 0x4

    .line 42
    aput-object p4, v2, p1

    .line 43
    .line 44
    const/4 p1, 0x5

    .line 45
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    aput-object p2, v2, p1

    .line 50
    .line 51
    const/4 p1, 0x6

    .line 52
    aput-object p7, v2, p1

    .line 53
    .line 54
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string/jumbo v2, "QQBrowser_report"

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    const/4 v3, 0x2

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v3, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const/4 v4, 0x1

    .line 22
    :try_start_0
    iget-object v0, v1, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics$2;->d:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v5, 0x0

    .line 29
    if-eqz v0, :cond_6

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    if-nez v7, :cond_1

    .line 40
    .line 41
    const-string/jumbo v7, ".qq.com"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v6, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    if-nez v6, :cond_3

    .line 49
    .line 50
    :cond_1
    iget-object v6, v1, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics$2;->this$0:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;

    .line 51
    .line 52
    iget-object v6, v6, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->T0:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics$b;

    .line 53
    .line 54
    iget v6, v6, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics$b;->a:I

    .line 55
    .line 56
    const/16 v7, 0xb

    .line 57
    .line 58
    if-ge v6, v7, :cond_3

    .line 59
    .line 60
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    const-string/jumbo v0, "mUrl is null or url is not from qq.com!"

    .line 67
    .line 68
    .line 69
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    return-void

    .line 73
    :cond_3
    const-string/jumbo v6, "hasRedDot"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v6}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    if-nez v7, :cond_4

    .line 85
    .line 86
    iget-object v7, v1, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics$2;->this$0:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;

    .line 87
    .line 88
    iget-object v7, v7, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->T0:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics$b;

    .line 89
    .line 90
    const-string/jumbo v8, "1"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v6, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    iput-boolean v6, v7, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics$b;->b:Z

    .line 98
    .line 99
    :cond_4
    iget-object v6, v1, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics$2;->this$0:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;

    .line 100
    .line 101
    iget-object v7, v6, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->T0:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics$b;

    .line 102
    .line 103
    iget-boolean v8, v7, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics$b;->b:Z

    .line 104
    .line 105
    if-nez v8, :cond_5

    .line 106
    .line 107
    invoke-static {v6}, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->n(Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;)Lcom/tencent/mobileqq/webview/swift/injector/o;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    iget-object v8, v1, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics$2;->e:Landroid/content/Intent;

    .line 112
    .line 113
    invoke-interface {v6, v8, v5}, Lcom/tencent/mobileqq/webview/swift/injector/o;->i(Landroid/content/Intent;Z)Z

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    iput-boolean v6, v7, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics$b;->b:Z

    .line 118
    .line 119
    :cond_5
    const-string/jumbo v6, "crashFrom"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v6}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    if-nez v6, :cond_6

    .line 131
    .line 132
    iget-object v6, v1, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics$2;->this$0:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;

    .line 133
    .line 134
    iget-object v6, v6, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->T0:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics$b;

    .line 135
    .line 136
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    iput v0, v6, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics$b;->c:I

    .line 141
    .line 142
    :cond_6
    iget-object v0, v1, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics$2;->d:Ljava/lang/String;

    .line 143
    .line 144
    const-string/jumbo v6, "?"

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v6}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    const/4 v6, -0x1

    .line 152
    if-eq v0, v6, :cond_7

    .line 153
    .line 154
    iget-object v7, v1, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics$2;->d:Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {v7, v5, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    goto :goto_0

    .line 161
    :cond_7
    iget-object v0, v1, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics$2;->d:Ljava/lang/String;

    .line 162
    .line 163
    :goto_0
    sget-object v7, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics$b;->f:Ljava/util/HashMap;

    .line 164
    .line 165
    invoke-virtual {v7}, Ljava/util/HashMap;->isEmpty()Z

    .line 166
    .line 167
    .line 168
    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 169
    const/16 v8, 0xa

    .line 170
    .line 171
    const-string/jumbo v9, "sample_rate"

    .line 172
    .line 173
    .line 174
    if-eqz v7, :cond_9

    .line 175
    .line 176
    :try_start_1
    iget-object v7, v1, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics$2;->this$0:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;

    .line 177
    .line 178
    iget-object v10, v1, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics$2;->f:Landroid/content/Context;

    .line 179
    .line 180
    iget-object v11, v7, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->T0:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics$b;

    .line 181
    .line 182
    invoke-virtual {v7, v10, v11}, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->J(Landroid/content/Context;Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics$b;)V

    .line 183
    .line 184
    .line 185
    sget-object v7, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics$b;->f:Ljava/util/HashMap;

    .line 186
    .line 187
    invoke-virtual {v7}, Ljava/util/HashMap;->isEmpty()Z

    .line 188
    .line 189
    .line 190
    move-result v7

    .line 191
    if-nez v7, :cond_8

    .line 192
    .line 193
    sget-object v7, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics$b;->f:Ljava/util/HashMap;

    .line 194
    .line 195
    invoke-virtual {v7, v9}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v7

    .line 199
    if-nez v7, :cond_9

    .line 200
    .line 201
    :cond_8
    sget-object v7, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics$b;->f:Ljava/util/HashMap;

    .line 202
    .line 203
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 204
    .line 205
    .line 206
    move-result-object v10

    .line 207
    invoke-virtual {v7, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    :cond_9
    sget-object v7, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics$b;->f:Ljava/util/HashMap;

    .line 211
    .line 212
    invoke-virtual {v7, v9}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v7

    .line 216
    if-eqz v7, :cond_a

    .line 217
    .line 218
    sget-object v7, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics$b;->f:Ljava/util/HashMap;

    .line 219
    .line 220
    invoke-virtual {v7, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v7

    .line 224
    check-cast v7, Ljava/lang/Integer;

    .line 225
    .line 226
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 227
    .line 228
    .line 229
    move-result v8

    .line 230
    :cond_a
    sget-object v7, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics$b;->f:Ljava/util/HashMap;

    .line 231
    .line 232
    invoke-virtual {v7, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v7

    .line 236
    if-eqz v7, :cond_b

    .line 237
    .line 238
    sget-object v7, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics$b;->f:Ljava/util/HashMap;

    .line 239
    .line 240
    invoke-virtual {v7, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v7

    .line 244
    check-cast v7, Ljava/lang/Integer;

    .line 245
    .line 246
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 247
    .line 248
    .line 249
    move-result v8

    .line 250
    :cond_b
    sget-object v7, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 251
    .line 252
    const/4 v9, 0x0

    .line 253
    invoke-virtual {v7, v9}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 254
    .line 255
    .line 256
    move-result-object v7

    .line 257
    if-eqz v7, :cond_c

    .line 258
    .line 259
    invoke-virtual {v7}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    .line 260
    .line 261
    .line 262
    move-result-wide v9

    .line 263
    const-wide/16 v11, 0x0

    .line 264
    .line 265
    cmp-long v9, v9, v11

    .line 266
    .line 267
    if-eqz v9, :cond_c

    .line 268
    .line 269
    invoke-virtual {v7}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    .line 270
    .line 271
    .line 272
    move-result-wide v9

    .line 273
    int-to-long v11, v8

    .line 274
    rem-long/2addr v9, v11

    .line 275
    iget-object v11, v1, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics$2;->this$0:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;

    .line 276
    .line 277
    iget-object v11, v11, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->T0:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics$b;

    .line 278
    .line 279
    iget v11, v11, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics$b;->d:I

    .line 280
    .line 281
    int-to-long v11, v11

    .line 282
    cmp-long v9, v9, v11

    .line 283
    .line 284
    if-nez v9, :cond_c

    .line 285
    .line 286
    move v5, v4

    .line 287
    :cond_c
    if-ne v8, v4, :cond_d

    .line 288
    .line 289
    move v5, v4

    .line 290
    :cond_d
    if-eqz v5, :cond_10

    .line 291
    .line 292
    iget-object v5, v1, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics$2;->this$0:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;

    .line 293
    .line 294
    iget-object v5, v5, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->T0:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics$b;

    .line 295
    .line 296
    iget v5, v5, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics$b;->c:I

    .line 297
    .line 298
    if-eq v5, v6, :cond_e

    .line 299
    .line 300
    new-instance v5, Ljava/lang/StringBuilder;

    .line 301
    .line 302
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    const-string/jumbo v0, "?type="

    .line 309
    .line 310
    .line 311
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    iget-object v0, v1, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics$2;->this$0:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;

    .line 315
    .line 316
    iget-object v0, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->T0:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics$b;

    .line 317
    .line 318
    iget v0, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics$b;->c:I

    .line 319
    .line 320
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    :cond_e
    move-object v11, v0

    .line 328
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    if-eqz v0, :cond_f

    .line 333
    .line 334
    new-instance v0, Ljava/lang/StringBuilder;

    .line 335
    .line 336
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 337
    .line 338
    .line 339
    const-string/jumbo v5, "try report web status, onBackEvent,  step: "

    .line 340
    .line 341
    .line 342
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    iget-object v5, v1, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics$2;->this$0:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;

    .line 346
    .line 347
    iget-object v5, v5, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->T0:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics$b;

    .line 348
    .line 349
    iget v5, v5, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics$b;->a:I

    .line 350
    .line 351
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    const-string/jumbo v5, ", hasRedDot : "

    .line 355
    .line 356
    .line 357
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    iget-object v5, v1, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics$2;->this$0:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;

    .line 361
    .line 362
    iget-object v5, v5, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->T0:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics$b;

    .line 363
    .line 364
    iget-boolean v5, v5, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics$b;->b:Z

    .line 365
    .line 366
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    const-string/jumbo v5, ", crashFrom : "

    .line 370
    .line 371
    .line 372
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    iget-object v5, v1, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics$2;->this$0:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;

    .line 376
    .line 377
    iget-object v5, v5, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->T0:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics$b;

    .line 378
    .line 379
    iget v5, v5, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics$b;->c:I

    .line 380
    .line 381
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    const-string/jumbo v5, ", stepTime: "

    .line 385
    .line 386
    .line 387
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    iget-object v5, v1, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics$2;->this$0:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;

    .line 391
    .line 392
    iget-object v8, v5, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->T0:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics$b;

    .line 393
    .line 394
    iget-wide v8, v8, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics$b;->e:J

    .line 395
    .line 396
    iget-wide v12, v5, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->f:J

    .line 397
    .line 398
    sub-long/2addr v8, v12

    .line 399
    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    const-string/jumbo v5, ", totalTime: "

    .line 403
    .line 404
    .line 405
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    iget-wide v8, v1, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics$2;->h:J

    .line 409
    .line 410
    iget-object v5, v1, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics$2;->this$0:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;

    .line 411
    .line 412
    iget-wide v12, v5, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->f:J

    .line 413
    .line 414
    sub-long/2addr v8, v12

    .line 415
    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    const-string/jumbo v5, "\n"

    .line 419
    .line 420
    .line 421
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 432
    .line 433
    .line 434
    :cond_f
    iget-object v10, v1, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics$2;->this$0:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;

    .line 435
    .line 436
    iget-wide v12, v1, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics$2;->h:J

    .line 437
    .line 438
    iget-object v15, v1, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics$2;->i:Ljava/lang/String;

    .line 439
    .line 440
    const-string/jumbo v16, "WebStatusReport"

    .line 441
    .line 442
    .line 443
    move-object v14, v7

    .line 444
    invoke-virtual/range {v10 .. v16}, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->Y(Ljava/lang/String;JLmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    iget-object v0, v1, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics$2;->this$0:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;

    .line 448
    .line 449
    iget-object v0, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->T0:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics$b;

    .line 450
    .line 451
    iput v6, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics$b;->c:I

    .line 452
    .line 453
    sput v6, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics$b;->g:I

    .line 454
    .line 455
    :cond_10
    iget-object v0, v1, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics$2;->this$0:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;

    .line 456
    .line 457
    invoke-static {v0}, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->n(Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;)Lcom/tencent/mobileqq/webview/swift/injector/o;

    .line 458
    .line 459
    .line 460
    move-result-object v10

    .line 461
    iget-object v0, v1, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics$2;->this$0:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;

    .line 462
    .line 463
    iget-object v0, v0, Lcom/tencent/mobileqq/webview/swift/component/b$b;->d:Lcom/tencent/mobileqq/webview/swift/component/b$c;

    .line 464
    .line 465
    invoke-interface {v0}, Lcom/tencent/mobileqq/webview/swift/component/b$c;->getWebViewProvider()Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    .line 466
    .line 467
    .line 468
    move-result-object v11

    .line 469
    iget-object v12, v1, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics$2;->d:Ljava/lang/String;

    .line 470
    .line 471
    iget-wide v13, v1, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics$2;->h:J

    .line 472
    .line 473
    iget-object v0, v1, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics$2;->i:Ljava/lang/String;

    .line 474
    .line 475
    move-object v15, v7

    .line 476
    move-object/from16 v16, v0

    .line 477
    .line 478
    invoke-interface/range {v10 .. v16}, Lcom/tencent/mobileqq/webview/swift/injector/o;->e(Lcom/tencent/mobileqq/webview/swift/WebViewProvider;Ljava/lang/String;JLmqq/app/AppRuntime;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 479
    .line 480
    .line 481
    goto :goto_1

    .line 482
    :catchall_0
    move-exception v0

    .line 483
    const-string/jumbo v3, "report step error!"

    .line 484
    .line 485
    .line 486
    invoke-static {v2, v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 487
    .line 488
    .line 489
    :goto_1
    return-void
.end method
