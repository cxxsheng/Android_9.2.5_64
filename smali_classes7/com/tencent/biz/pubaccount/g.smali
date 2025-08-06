.class public Lcom/tencent/biz/pubaccount/g;
.super Lcom/tencent/smtt/sdk/WebChromeClient;
.source "P"


# instance fields
.field a:Lcom/tencent/mobileqq/utils/QQCustomDialog;

.field public b:Z

.field c:I

.field d:J

.field e:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/smtt/sdk/WebChromeClient;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/g;->b:Z

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/biz/pubaccount/g;->c:I

    .line 8
    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    iput-wide v0, p0, Lcom/tencent/biz/pubaccount/g;->d:J

    .line 12
    .line 13
    const-string/jumbo v0, ""

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/g;->e:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method

.method private b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const-string/jumbo v0, "data:"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const p2, 0x7f121d15

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    :try_start_0
    new-instance p1, Ljava/net/URL;

    .line 23
    .line 24
    invoke-direct {p1, p2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p2
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    :catch_0
    :goto_0
    return-object p2
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/g;->a:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/g;->a:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/app/Dialog;->cancel()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public onConsoleMessage(Lcom/tencent/smtt/export/external/interfaces/ConsoleMessage;)Z
    .locals 9

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/smtt/sdk/WebChromeClient;->onConsoleMessage(Lcom/tencent/smtt/export/external/interfaces/ConsoleMessage;)Z

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/tencent/mobileqq/log/VipWebViewReportLog;->m(Lcom/tencent/smtt/export/external/interfaces/ConsoleMessage;)V

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/tencent/biz/pubaccount/g;->b:Z

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {p1}, Lcom/tencent/smtt/export/external/interfaces/ConsoleMessage;->messageLevel()Lcom/tencent/smtt/export/external/interfaces/ConsoleMessage$MessageLevel;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v2, Lcom/tencent/smtt/export/external/interfaces/ConsoleMessage$MessageLevel;->ERROR:Lcom/tencent/smtt/export/external/interfaces/ConsoleMessage$MessageLevel;

    .line 17
    .line 18
    if-eq v0, v2, :cond_1

    .line 19
    .line 20
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_9

    .line 25
    .line 26
    :cond_1
    :try_start_0
    const-string/jumbo v0, ""

    .line 27
    .line 28
    .line 29
    invoke-interface {p1}, Lcom/tencent/smtt/export/external/interfaces/ConsoleMessage;->messageLevel()Lcom/tencent/smtt/export/external/interfaces/ConsoleMessage$MessageLevel;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v0, "messageLevel ="

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-interface {p1}, Lcom/tencent/smtt/export/external/interfaces/ConsoleMessage;->messageLevel()Lcom/tencent/smtt/export/external/interfaces/ConsoleMessage$MessageLevel;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    :cond_2
    invoke-interface {p1}, Lcom/tencent/smtt/export/external/interfaces/ConsoleMessage;->sourceId()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    if-eqz v2, :cond_3

    .line 69
    .line 70
    new-instance v2, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v0, ", sourceId="

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-interface {p1}, Lcom/tencent/smtt/export/external/interfaces/ConsoleMessage;->sourceId()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    :cond_3
    invoke-interface {p1}, Lcom/tencent/smtt/export/external/interfaces/ConsoleMessage;->lineNumber()I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-eqz v2, :cond_4

    .line 100
    .line 101
    new-instance v2, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string/jumbo v0, ", lineNumber="

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-interface {p1}, Lcom/tencent/smtt/export/external/interfaces/ConsoleMessage;->lineNumber()I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    :cond_4
    invoke-interface {p1}, Lcom/tencent/smtt/export/external/interfaces/ConsoleMessage;->message()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    if-eqz v2, :cond_5

    .line 131
    .line 132
    new-instance v2, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string/jumbo v0, ", message="

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-interface {p1}, Lcom/tencent/smtt/export/external/interfaces/ConsoleMessage;->message()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    :cond_5
    invoke-interface {p1}, Lcom/tencent/smtt/export/external/interfaces/ConsoleMessage;->messageLevel()Lcom/tencent/smtt/export/external/interfaces/ConsoleMessage$MessageLevel;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    sget-object v2, Lcom/tencent/smtt/export/external/interfaces/ConsoleMessage$MessageLevel;->ERROR:Lcom/tencent/smtt/export/external/interfaces/ConsoleMessage$MessageLevel;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 162
    .line 163
    const-string/jumbo v3, "CustomWebChromeClient onConsoleMessage:"

    .line 164
    .line 165
    .line 166
    const-string/jumbo v4, "WEBVIEWCHECK"

    .line 167
    .line 168
    .line 169
    if-ne p1, v2, :cond_7

    .line 170
    .line 171
    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 172
    .line 173
    .line 174
    move-result-wide v5

    .line 175
    iget-wide v7, p0, Lcom/tencent/biz/pubaccount/g;->d:J

    .line 176
    .line 177
    sub-long/2addr v5, v7

    .line 178
    const-wide/32 v7, 0xea60

    .line 179
    .line 180
    .line 181
    cmp-long p1, v5, v7

    .line 182
    .line 183
    if-gtz p1, :cond_6

    .line 184
    .line 185
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/g;->e:Ljava/lang/String;

    .line 186
    .line 187
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result p1

    .line 191
    if-nez p1, :cond_9

    .line 192
    .line 193
    :cond_6
    new-instance p1, Ljava/lang/StringBuilder;

    .line 194
    .line 195
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    invoke-static {v4, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 209
    .line 210
    .line 211
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/g;->e:Ljava/lang/String;

    .line 212
    .line 213
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 214
    .line 215
    .line 216
    move-result-wide v2

    .line 217
    iput-wide v2, p0, Lcom/tencent/biz/pubaccount/g;->d:J

    .line 218
    .line 219
    goto :goto_0

    .line 220
    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 221
    .line 222
    .line 223
    move-result-wide v5

    .line 224
    iget-wide v7, p0, Lcom/tencent/biz/pubaccount/g;->d:J

    .line 225
    .line 226
    sub-long/2addr v5, v7

    .line 227
    const-wide/32 v7, 0x2bf20

    .line 228
    .line 229
    .line 230
    cmp-long p1, v5, v7

    .line 231
    .line 232
    if-gtz p1, :cond_8

    .line 233
    .line 234
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/g;->e:Ljava/lang/String;

    .line 235
    .line 236
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result p1

    .line 240
    if-nez p1, :cond_9

    .line 241
    .line 242
    :cond_8
    new-instance p1, Ljava/lang/StringBuilder;

    .line 243
    .line 244
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 245
    .line 246
    .line 247
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    const/4 v2, 0x2

    .line 258
    invoke-static {v4, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 259
    .line 260
    .line 261
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/g;->e:Ljava/lang/String;

    .line 262
    .line 263
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 264
    .line 265
    .line 266
    move-result-wide v2

    .line 267
    iput-wide v2, p0, Lcom/tencent/biz/pubaccount/g;->d:J
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 268
    .line 269
    goto :goto_0

    .line 270
    :catch_0
    move-exception p1

    .line 271
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 272
    .line 273
    .line 274
    :cond_9
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 275
    .line 276
    .line 277
    move-result p1

    .line 278
    xor-int/2addr p1, v1

    .line 279
    return p1
.end method

.method public onJsAlert(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/smtt/export/external/interfaces/JsResult;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Landroid/content/MutableContextWrapper;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Landroid/content/MutableContextWrapper;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :cond_0
    instance-of v1, v0, Landroid/app/Activity;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    if-eqz v1, :cond_4

    .line 19
    .line 20
    move-object v1, v0

    .line 21
    check-cast v1, Landroid/app/Activity;

    .line 22
    .line 23
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_4

    .line 28
    .line 29
    instance-of v1, p1, Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    check-cast p1, Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 34
    .line 35
    iget-boolean p1, p1, Lcom/tencent/biz/pubaccount/CustomWebView;->isPaused:Z

    .line 36
    .line 37
    if-nez p1, :cond_4

    .line 38
    .line 39
    :cond_1
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/g;->a:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 40
    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/g;->a:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->dismiss()V

    .line 52
    .line 53
    .line 54
    :cond_2
    const/4 p1, 0x0

    .line 55
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/g;->a:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 60
    .line 61
    invoke-direct {p0, v0, p2}, Lcom/tencent/biz/pubaccount/g;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setTitle(Ljava/lang/String;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/g;->a:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 69
    .line 70
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/g;->a:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 74
    .line 75
    new-instance p2, Lcom/tencent/biz/pubaccount/g$c;

    .line 76
    .line 77
    invoke-direct {p2, p0, p4}, Lcom/tencent/biz/pubaccount/g$c;-><init>(Lcom/tencent/biz/pubaccount/g;Lcom/tencent/smtt/export/external/interfaces/JsResult;)V

    .line 78
    .line 79
    .line 80
    const p3, 0x7f1223f6

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, p3, p2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 84
    .line 85
    .line 86
    iget p1, p0, Lcom/tencent/biz/pubaccount/g;->c:I

    .line 87
    .line 88
    const/4 p2, 0x2

    .line 89
    if-le p1, p2, :cond_3

    .line 90
    .line 91
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/g;->a:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 92
    .line 93
    const p2, 0x7f120853

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 101
    .line 102
    .line 103
    move-result-object p3

    .line 104
    const v1, 0x7f06038d

    .line 105
    .line 106
    .line 107
    invoke-virtual {p3, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 108
    .line 109
    .line 110
    move-result p3

    .line 111
    new-instance v1, Lcom/tencent/biz/pubaccount/g$d;

    .line 112
    .line 113
    invoke-direct {v1, p0, p4, v0}, Lcom/tencent/biz/pubaccount/g$d;-><init>(Lcom/tencent/biz/pubaccount/g;Lcom/tencent/smtt/export/external/interfaces/JsResult;Landroid/content/Context;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, p2, p3, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setNegativeButton(Ljava/lang/String;ILandroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 117
    .line 118
    .line 119
    :cond_3
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/g;->a:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 120
    .line 121
    new-instance p2, Lcom/tencent/biz/pubaccount/g$e;

    .line 122
    .line 123
    invoke-direct {p2, p0, p4, v0}, Lcom/tencent/biz/pubaccount/g$e;-><init>(Lcom/tencent/biz/pubaccount/g;Lcom/tencent/smtt/export/external/interfaces/JsResult;Landroid/content/Context;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, p2}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 127
    .line 128
    .line 129
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/g;->a:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 130
    .line 131
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 132
    .line 133
    .line 134
    iget p1, p0, Lcom/tencent/biz/pubaccount/g;->c:I

    .line 135
    .line 136
    add-int/2addr p1, v2

    .line 137
    iput p1, p0, Lcom/tencent/biz/pubaccount/g;->c:I

    .line 138
    .line 139
    return v2

    .line 140
    :cond_4
    invoke-interface {p4}, Lcom/tencent/smtt/export/external/interfaces/JsResult;->cancel()V

    .line 141
    .line 142
    .line 143
    return v2
.end method

.method public onJsBeforeUnload(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/smtt/export/external/interfaces/JsResult;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    instance-of v0, p2, Landroid/content/MutableContextWrapper;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p2, Landroid/content/MutableContextWrapper;

    .line 10
    .line 11
    invoke-virtual {p2}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    :cond_0
    instance-of v0, p2, Landroid/app/Activity;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    if-eqz v0, :cond_4

    .line 19
    .line 20
    move-object v0, p2

    .line 21
    check-cast v0, Landroid/app/Activity;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_4

    .line 28
    .line 29
    instance-of v0, p1, Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    check-cast p1, Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 34
    .line 35
    iget-boolean p1, p1, Lcom/tencent/biz/pubaccount/CustomWebView;->isPaused:Z

    .line 36
    .line 37
    if-nez p1, :cond_4

    .line 38
    .line 39
    :cond_1
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/g;->a:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 40
    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/g;->a:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->dismiss()V

    .line 52
    .line 53
    .line 54
    :cond_2
    const/4 p1, 0x0

    .line 55
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/g;->a:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 60
    .line 61
    const v0, 0x7f121d14

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setTitle(I)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/g;->a:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 68
    .line 69
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/g;->a:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 73
    .line 74
    new-instance p3, Lcom/tencent/biz/pubaccount/g$j;

    .line 75
    .line 76
    invoke-direct {p3, p0, p4}, Lcom/tencent/biz/pubaccount/g$j;-><init>(Lcom/tencent/biz/pubaccount/g;Lcom/tencent/smtt/export/external/interfaces/JsResult;)V

    .line 77
    .line 78
    .line 79
    const v0, 0x7f1207dd

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v0, p3}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 83
    .line 84
    .line 85
    iget p1, p0, Lcom/tencent/biz/pubaccount/g;->c:I

    .line 86
    .line 87
    const/4 p3, 0x2

    .line 88
    if-le p1, p3, :cond_3

    .line 89
    .line 90
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/g;->a:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 91
    .line 92
    const p3, 0x7f120853

    .line 93
    .line 94
    .line 95
    invoke-virtual {p2, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p3

    .line 99
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    const v2, 0x7f06038d

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    new-instance v2, Lcom/tencent/biz/pubaccount/g$k;

    .line 111
    .line 112
    invoke-direct {v2, p0, p4, p2}, Lcom/tencent/biz/pubaccount/g$k;-><init>(Lcom/tencent/biz/pubaccount/g;Lcom/tencent/smtt/export/external/interfaces/JsResult;Landroid/content/Context;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, p3, v0, v2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setNegativeButton(Ljava/lang/String;ILandroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_3
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/g;->a:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 120
    .line 121
    new-instance p3, Lcom/tencent/biz/pubaccount/g$a;

    .line 122
    .line 123
    invoke-direct {p3, p0, p4}, Lcom/tencent/biz/pubaccount/g$a;-><init>(Lcom/tencent/biz/pubaccount/g;Lcom/tencent/smtt/export/external/interfaces/JsResult;)V

    .line 124
    .line 125
    .line 126
    const v0, 0x7f1207dc

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, v0, p3}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 130
    .line 131
    .line 132
    :goto_0
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/g;->a:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 133
    .line 134
    new-instance p3, Lcom/tencent/biz/pubaccount/g$b;

    .line 135
    .line 136
    invoke-direct {p3, p0, p4, p2}, Lcom/tencent/biz/pubaccount/g$b;-><init>(Lcom/tencent/biz/pubaccount/g;Lcom/tencent/smtt/export/external/interfaces/JsResult;Landroid/content/Context;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, p3}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 140
    .line 141
    .line 142
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/g;->a:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 143
    .line 144
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 145
    .line 146
    .line 147
    return v1

    .line 148
    :cond_4
    invoke-interface {p4}, Lcom/tencent/smtt/export/external/interfaces/JsResult;->cancel()V

    .line 149
    .line 150
    .line 151
    return v1
.end method

.method public onJsConfirm(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/smtt/export/external/interfaces/JsResult;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Landroid/content/MutableContextWrapper;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Landroid/content/MutableContextWrapper;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :cond_0
    instance-of v1, v0, Landroid/app/Activity;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    if-eqz v1, :cond_4

    .line 19
    .line 20
    move-object v1, v0

    .line 21
    check-cast v1, Landroid/app/Activity;

    .line 22
    .line 23
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_4

    .line 28
    .line 29
    instance-of v1, p1, Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    check-cast p1, Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 34
    .line 35
    iget-boolean p1, p1, Lcom/tencent/biz/pubaccount/CustomWebView;->isPaused:Z

    .line 36
    .line 37
    if-nez p1, :cond_4

    .line 38
    .line 39
    :cond_1
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/g;->a:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 40
    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/g;->a:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->dismiss()V

    .line 52
    .line 53
    .line 54
    :cond_2
    const/4 p1, 0x0

    .line 55
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/g;->a:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 60
    .line 61
    invoke-direct {p0, v0, p2}, Lcom/tencent/biz/pubaccount/g;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setTitle(Ljava/lang/String;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/g;->a:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 69
    .line 70
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/g;->a:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 74
    .line 75
    new-instance p2, Lcom/tencent/biz/pubaccount/g$f;

    .line 76
    .line 77
    invoke-direct {p2, p0, p4}, Lcom/tencent/biz/pubaccount/g$f;-><init>(Lcom/tencent/biz/pubaccount/g;Lcom/tencent/smtt/export/external/interfaces/JsResult;)V

    .line 78
    .line 79
    .line 80
    const p3, 0x7f1223f6

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, p3, p2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 84
    .line 85
    .line 86
    iget p1, p0, Lcom/tencent/biz/pubaccount/g;->c:I

    .line 87
    .line 88
    const/4 p2, 0x2

    .line 89
    if-le p1, p2, :cond_3

    .line 90
    .line 91
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/g;->a:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 92
    .line 93
    const p2, 0x7f120853

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 101
    .line 102
    .line 103
    move-result-object p3

    .line 104
    const v1, 0x7f06038d

    .line 105
    .line 106
    .line 107
    invoke-virtual {p3, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 108
    .line 109
    .line 110
    move-result p3

    .line 111
    new-instance v1, Lcom/tencent/biz/pubaccount/g$g;

    .line 112
    .line 113
    invoke-direct {v1, p0, p4, v0}, Lcom/tencent/biz/pubaccount/g$g;-><init>(Lcom/tencent/biz/pubaccount/g;Lcom/tencent/smtt/export/external/interfaces/JsResult;Landroid/content/Context;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, p2, p3, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setNegativeButton(Ljava/lang/String;ILandroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_3
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/g;->a:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 121
    .line 122
    new-instance p2, Lcom/tencent/biz/pubaccount/g$h;

    .line 123
    .line 124
    invoke-direct {p2, p0, p4}, Lcom/tencent/biz/pubaccount/g$h;-><init>(Lcom/tencent/biz/pubaccount/g;Lcom/tencent/smtt/export/external/interfaces/JsResult;)V

    .line 125
    .line 126
    .line 127
    const p3, 0x7f1208b4

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, p3, p2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 131
    .line 132
    .line 133
    :goto_0
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/g;->a:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 134
    .line 135
    new-instance p2, Lcom/tencent/biz/pubaccount/g$i;

    .line 136
    .line 137
    invoke-direct {p2, p0, p4, v0}, Lcom/tencent/biz/pubaccount/g$i;-><init>(Lcom/tencent/biz/pubaccount/g;Lcom/tencent/smtt/export/external/interfaces/JsResult;Landroid/content/Context;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, p2}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 141
    .line 142
    .line 143
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/g;->a:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 144
    .line 145
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 146
    .line 147
    .line 148
    return v2

    .line 149
    :cond_4
    invoke-interface {p4}, Lcom/tencent/smtt/export/external/interfaces/JsResult;->cancel()V

    .line 150
    .line 151
    .line 152
    return v2
.end method

.method public onJsPrompt(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/smtt/export/external/interfaces/JsPromptResult;)Z
    .locals 0

    .line 1
    invoke-interface {p5}, Lcom/tencent/smtt/export/external/interfaces/JsResult;->cancel()V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    return p1
.end method

.method public onProgressChanged(Lcom/tencent/smtt/sdk/WebView;I)V
    .locals 1
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/inject/webview/jsinject/JsInjector;->getInstance()Lcom/tencent/qqlive/module/videoreport/inject/webview/jsinject/JsInjector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/inject/webview/jsinject/JsInjector;->onProgressChanged(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1, p2}, Lcom/tencent/smtt/sdk/WebChromeClient;->onProgressChanged(Lcom/tencent/smtt/sdk/WebView;I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
