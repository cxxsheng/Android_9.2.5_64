.class Lcom/tencent/biz/webviewplugin/OfflinePlugin$b;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/webviewplugin/OfflinePlugin;->J()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/biz/webviewplugin/OfflinePlugin;


# direct methods
.method constructor <init>(Lcom/tencent/biz/webviewplugin/OfflinePlugin;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/webviewplugin/OfflinePlugin$b;->a:Lcom/tencent/biz/webviewplugin/OfflinePlugin;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/webviewplugin/OfflinePlugin$b;->a:Lcom/tencent/biz/webviewplugin/OfflinePlugin;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/tencent/biz/webviewplugin/OfflinePlugin;->D:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v1, p1, Landroid/os/Message;->what:I

    .line 9
    .line 10
    const/16 v2, 0x79

    .line 11
    .line 12
    if-eq v1, v2, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    invoke-static {v0, p1}, Lcom/tencent/biz/webviewplugin/OfflinePlugin;->r(Lcom/tencent/biz/webviewplugin/OfflinePlugin;Landroid/os/Message;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    iget v0, p1, Landroid/os/Message;->arg1:I

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    const/4 v2, 0x4

    .line 22
    const-string/jumbo v3, "OfflinePluginQQ"

    .line 23
    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    if-ne v0, v1, :cond_5

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/biz/webviewplugin/OfflinePlugin$b;->a:Lcom/tencent/biz/webviewplugin/OfflinePlugin;

    .line 29
    .line 30
    iget v1, p1, Landroid/os/Message;->arg2:I

    .line 31
    .line 32
    iput v1, v0, Lcom/tencent/biz/webviewplugin/OfflinePlugin;->G:I

    .line 33
    .line 34
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Ljava/lang/String;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/biz/webviewplugin/OfflinePlugin$b;->a:Lcom/tencent/biz/webviewplugin/OfflinePlugin;

    .line 39
    .line 40
    iget-object v1, v1, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->e()Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    if-nez v1, :cond_2

    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    iget-object v5, p0, Lcom/tencent/biz/webviewplugin/OfflinePlugin$b;->a:Lcom/tencent/biz/webviewplugin/OfflinePlugin;

    .line 50
    .line 51
    iget-wide v5, v5, Lcom/tencent/biz/webviewplugin/OfflinePlugin;->L:J

    .line 52
    .line 53
    const-wide/16 v7, -0x1

    .line 54
    .line 55
    cmp-long v5, v5, v7

    .line 56
    .line 57
    if-nez v5, :cond_3

    .line 58
    .line 59
    iget-object v5, p0, Lcom/tencent/biz/webviewplugin/OfflinePlugin$b;->a:Lcom/tencent/biz/webviewplugin/OfflinePlugin;

    .line 60
    .line 61
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 62
    .line 63
    .line 64
    move-result-wide v6

    .line 65
    iput-wide v6, v5, Lcom/tencent/biz/webviewplugin/OfflinePlugin;->L:J

    .line 66
    .line 67
    :cond_3
    invoke-virtual {v1, v0}, Lcom/tencent/biz/pubaccount/CustomWebView;->loadUrlOriginal(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    .line 71
    .line 72
    .line 73
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_4

    .line 78
    .line 79
    new-instance v1, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v5, "mCheckupHandler loadUrl start \n"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :cond_4
    iget-object v1, p0, Lcom/tencent/biz/webviewplugin/OfflinePlugin$b;->a:Lcom/tencent/biz/webviewplugin/OfflinePlugin;

    .line 101
    .line 102
    invoke-virtual {v1, v0}, Lcom/tencent/biz/webviewplugin/OfflinePlugin;->v(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_5
    if-ne v0, v4, :cond_7

    .line 107
    .line 108
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_6

    .line 113
    .line 114
    const-string/jumbo v0, "checkOfflineUpBack refresh current url"

    .line 115
    .line 116
    .line 117
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :cond_6
    iget-object v0, p0, Lcom/tencent/biz/webviewplugin/OfflinePlugin$b;->a:Lcom/tencent/biz/webviewplugin/OfflinePlugin;

    .line 121
    .line 122
    invoke-virtual {v0}, Lcom/tencent/biz/webviewplugin/OfflinePlugin;->O()V

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_7
    const/4 v1, 0x3

    .line 127
    if-ne v0, v1, :cond_8

    .line 128
    .line 129
    :try_start_0
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v0, Lorg/json/JSONObject;

    .line 132
    .line 133
    iget-object v1, p0, Lcom/tencent/biz/webviewplugin/OfflinePlugin$b;->a:Lcom/tencent/biz/webviewplugin/OfflinePlugin;

    .line 134
    .line 135
    invoke-virtual {v1, v0}, Lcom/tencent/biz/webviewplugin/OfflinePlugin;->y(Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :catch_0
    move-exception v0

    .line 140
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 141
    .line 142
    .line 143
    :cond_8
    :goto_1
    iget-object v0, p0, Lcom/tencent/biz/webviewplugin/OfflinePlugin$b;->a:Lcom/tencent/biz/webviewplugin/OfflinePlugin;

    .line 144
    .line 145
    iget-object v0, v0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 146
    .line 147
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    iget-object v1, p0, Lcom/tencent/biz/webviewplugin/OfflinePlugin$b;->a:Lcom/tencent/biz/webviewplugin/OfflinePlugin;

    .line 152
    .line 153
    iget-object v1, v1, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 154
    .line 155
    invoke-virtual {v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->d(Landroid/app/Activity;)Lcom/tencent/mobileqq/webview/swift/y;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    if-eqz v1, :cond_c

    .line 164
    .line 165
    instance-of v1, v1, Lcom/tencent/mobileqq/webviewplugin/f;

    .line 166
    .line 167
    if-nez v1, :cond_9

    .line 168
    .line 169
    goto/16 :goto_2

    .line 170
    .line 171
    :cond_9
    iget v1, p1, Landroid/os/Message;->arg1:I

    .line 172
    .line 173
    if-ne v1, v2, :cond_b

    .line 174
    .line 175
    sget-object v0, Lcom/tencent/biz/webviewplugin/OfflinePlugin;->b0:Ljava/util/HashMap;

    .line 176
    .line 177
    if-eqz v0, :cond_c

    .line 178
    .line 179
    iget-object v0, p0, Lcom/tencent/biz/webviewplugin/OfflinePlugin$b;->a:Lcom/tencent/biz/webviewplugin/OfflinePlugin;

    .line 180
    .line 181
    invoke-static {v0}, Lcom/tencent/biz/webviewplugin/OfflinePlugin;->q(Lcom/tencent/biz/webviewplugin/OfflinePlugin;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-nez v0, :cond_c

    .line 190
    .line 191
    sget-object v0, Lcom/tencent/biz/webviewplugin/OfflinePlugin;->b0:Ljava/util/HashMap;

    .line 192
    .line 193
    iget-object v1, p0, Lcom/tencent/biz/webviewplugin/OfflinePlugin$b;->a:Lcom/tencent/biz/webviewplugin/OfflinePlugin;

    .line 194
    .line 195
    invoke-static {v1}, Lcom/tencent/biz/webviewplugin/OfflinePlugin;->q(Lcom/tencent/biz/webviewplugin/OfflinePlugin;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    check-cast v0, Lcom/tencent/biz/webviewplugin/v;

    .line 204
    .line 205
    iget-object v1, p0, Lcom/tencent/biz/webviewplugin/OfflinePlugin$b;->a:Lcom/tencent/biz/webviewplugin/OfflinePlugin;

    .line 206
    .line 207
    iget-object v1, v1, Lcom/tencent/biz/webviewplugin/OfflinePlugin;->C:Landroid/widget/ProgressBar;

    .line 208
    .line 209
    if-eqz v1, :cond_a

    .line 210
    .line 211
    iget v2, p1, Landroid/os/Message;->arg2:I

    .line 212
    .line 213
    invoke-virtual {v1, v2}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 214
    .line 215
    .line 216
    :cond_a
    iget-object v1, p0, Lcom/tencent/biz/webviewplugin/OfflinePlugin$b;->a:Lcom/tencent/biz/webviewplugin/OfflinePlugin;

    .line 217
    .line 218
    iget-object v1, v1, Lcom/tencent/biz/webviewplugin/OfflinePlugin;->m:Landroid/widget/TextView;

    .line 219
    .line 220
    if-eqz v1, :cond_c

    .line 221
    .line 222
    new-instance v2, Ljava/lang/StringBuilder;

    .line 223
    .line 224
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 225
    .line 226
    .line 227
    iget-object v0, v0, Lcom/tencent/biz/webviewplugin/v;->D:Ljava/lang/String;

    .line 228
    .line 229
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    iget p1, p1, Landroid/os/Message;->arg2:I

    .line 233
    .line 234
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    const-string/jumbo p1, "%"

    .line 238
    .line 239
    .line 240
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 248
    .line 249
    .line 250
    goto :goto_2

    .line 251
    :cond_b
    const/4 v2, 0x5

    .line 252
    if-ne v1, v2, :cond_c

    .line 253
    .line 254
    sget-object v1, Lcom/tencent/biz/webviewplugin/OfflinePlugin;->b0:Ljava/util/HashMap;

    .line 255
    .line 256
    if-eqz v1, :cond_c

    .line 257
    .line 258
    iget-object v1, p0, Lcom/tencent/biz/webviewplugin/OfflinePlugin$b;->a:Lcom/tencent/biz/webviewplugin/OfflinePlugin;

    .line 259
    .line 260
    invoke-static {v1}, Lcom/tencent/biz/webviewplugin/OfflinePlugin;->q(Lcom/tencent/biz/webviewplugin/OfflinePlugin;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    if-nez v1, :cond_c

    .line 269
    .line 270
    sget-object v1, Lcom/tencent/biz/webviewplugin/OfflinePlugin;->b0:Ljava/util/HashMap;

    .line 271
    .line 272
    iget-object v2, p0, Lcom/tencent/biz/webviewplugin/OfflinePlugin$b;->a:Lcom/tencent/biz/webviewplugin/OfflinePlugin;

    .line 273
    .line 274
    invoke-static {v2}, Lcom/tencent/biz/webviewplugin/OfflinePlugin;->q(Lcom/tencent/biz/webviewplugin/OfflinePlugin;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    check-cast v1, Lcom/tencent/biz/webviewplugin/v;

    .line 283
    .line 284
    if-eqz v1, :cond_c

    .line 285
    .line 286
    iget-object v2, p0, Lcom/tencent/biz/webviewplugin/OfflinePlugin$b;->a:Lcom/tencent/biz/webviewplugin/OfflinePlugin;

    .line 287
    .line 288
    invoke-static {v2, p1, v0, v1}, Lcom/tencent/biz/webviewplugin/OfflinePlugin;->s(Lcom/tencent/biz/webviewplugin/OfflinePlugin;Landroid/os/Message;Landroid/app/Activity;Lcom/tencent/biz/webviewplugin/v;)V

    .line 289
    .line 290
    .line 291
    :cond_c
    :goto_2
    return-void
.end method
