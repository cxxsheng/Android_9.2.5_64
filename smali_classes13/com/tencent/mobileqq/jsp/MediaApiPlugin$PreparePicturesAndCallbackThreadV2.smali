.class Lcom/tencent/mobileqq/jsp/MediaApiPlugin$PreparePicturesAndCallbackThreadV2;
.super Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/jsp/MediaApiPlugin;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "PreparePicturesAndCallbackThreadV2"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field C:Ljava/lang/String;

.field D:I

.field E:[Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/jsp/MediaApiPlugin;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/jsp/MediaApiPlugin;Ljava/lang/String;I[Ljava/lang/String;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/jsp/MediaApiPlugin$PreparePicturesAndCallbackThreadV2;->this$0:Lcom/tencent/mobileqq/jsp/MediaApiPlugin;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/jsp/MediaApiPlugin$PreparePicturesAndCallbackThreadV2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x5

    .line 18
    new-array v2, v2, [Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    aput-object p0, v2, v3

    .line 22
    .line 23
    aput-object p1, v2, v1

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    aput-object p2, v2, p1

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    aput-object p2, v2, p1

    .line 34
    .line 35
    const/4 p1, 0x4

    .line 36
    aput-object p4, v2, p1

    .line 37
    .line 38
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    iput-object p2, p0, Lcom/tencent/mobileqq/jsp/MediaApiPlugin$PreparePicturesAndCallbackThreadV2;->C:Ljava/lang/String;

    .line 43
    .line 44
    iput p3, p0, Lcom/tencent/mobileqq/jsp/MediaApiPlugin$PreparePicturesAndCallbackThreadV2;->D:I

    .line 45
    .line 46
    iput-object p4, p0, Lcom/tencent/mobileqq/jsp/MediaApiPlugin$PreparePicturesAndCallbackThreadV2;->E:[Ljava/lang/String;

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1
    const-string/jumbo v0, "2"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "[]"

    .line 5
    .line 6
    .line 7
    sget-object v2, Lcom/tencent/mobileqq/jsp/MediaApiPlugin$PreparePicturesAndCallbackThreadV2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    if-eqz v2, :cond_0

    .line 11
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
    :try_start_0
    new-instance v2, Lorg/json/JSONArray;

    .line 23
    .line 24
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 25
    .line 26
    .line 27
    iget-object v4, p0, Lcom/tencent/mobileqq/jsp/MediaApiPlugin$PreparePicturesAndCallbackThreadV2;->E:[Ljava/lang/String;

    .line 28
    .line 29
    array-length v4, v4

    .line 30
    const/4 v5, 0x0

    .line 31
    move v6, v5

    .line 32
    :goto_0
    if-ge v6, v4, :cond_2

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/Thread;->isInterrupted()Z

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    if-nez v7, :cond_1

    .line 39
    .line 40
    iget-object v7, p0, Lcom/tencent/mobileqq/jsp/MediaApiPlugin$PreparePicturesAndCallbackThreadV2;->E:[Ljava/lang/String;

    .line 41
    .line 42
    aget-object v7, v7, v6

    .line 43
    .line 44
    iget v8, p0, Lcom/tencent/mobileqq/jsp/MediaApiPlugin$PreparePicturesAndCallbackThreadV2;->D:I

    .line 45
    .line 46
    invoke-static {v7, v8}, Lcom/tencent/mobileqq/jsp/MediaApiPlugin;->R(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    invoke-virtual {v2, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 51
    .line 52
    .line 53
    add-int/lit8 v6, v6, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    new-instance v2, Ljava/lang/InterruptedException;

    .line 57
    .line 58
    invoke-direct {v2}, Ljava/lang/InterruptedException;-><init>()V

    .line 59
    .line 60
    .line 61
    throw v2

    .line 62
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Thread;->isInterrupted()Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-nez v4, :cond_3

    .line 67
    .line 68
    iget-object v4, p0, Lcom/tencent/mobileqq/jsp/MediaApiPlugin$PreparePicturesAndCallbackThreadV2;->this$0:Lcom/tencent/mobileqq/jsp/MediaApiPlugin;

    .line 69
    .line 70
    iget-object v6, p0, Lcom/tencent/mobileqq/jsp/MediaApiPlugin$PreparePicturesAndCallbackThreadV2;->C:Ljava/lang/String;

    .line 71
    .line 72
    new-array v3, v3, [Ljava/lang/String;

    .line 73
    .line 74
    const-string/jumbo v7, "0"

    .line 75
    .line 76
    .line 77
    aput-object v7, v3, v5

    .line 78
    .line 79
    invoke-virtual {v2}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    const/4 v5, 0x1

    .line 84
    aput-object v2, v3, v5

    .line 85
    .line 86
    invoke-virtual {v4, v6, v3}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/mobileqq/jsp/MediaApiPlugin$PreparePicturesAndCallbackThreadV2;->this$0:Lcom/tencent/mobileqq/jsp/MediaApiPlugin;

    .line 90
    .line 91
    iget-object v0, v0, Lcom/tencent/mobileqq/jsp/MediaApiPlugin;->e:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 92
    .line 93
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_5

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_3
    :try_start_1
    new-instance v2, Ljava/lang/InterruptedException;

    .line 101
    .line 102
    invoke-direct {v2}, Ljava/lang/InterruptedException;-><init>()V

    .line 103
    .line 104
    .line 105
    throw v2
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 106
    :catchall_0
    move-exception v0

    .line 107
    goto/16 :goto_3

    .line 108
    .line 109
    :catch_0
    :try_start_2
    iget-object v0, p0, Lcom/tencent/mobileqq/jsp/MediaApiPlugin$PreparePicturesAndCallbackThreadV2;->this$0:Lcom/tencent/mobileqq/jsp/MediaApiPlugin;

    .line 110
    .line 111
    iget-object v0, v0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 112
    .line 113
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    if-eqz v0, :cond_4

    .line 118
    .line 119
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-nez v0, :cond_4

    .line 124
    .line 125
    iget-object v0, p0, Lcom/tencent/mobileqq/jsp/MediaApiPlugin$PreparePicturesAndCallbackThreadV2;->this$0:Lcom/tencent/mobileqq/jsp/MediaApiPlugin;

    .line 126
    .line 127
    iget-object v2, p0, Lcom/tencent/mobileqq/jsp/MediaApiPlugin$PreparePicturesAndCallbackThreadV2;->C:Ljava/lang/String;

    .line 128
    .line 129
    const-string/jumbo v3, "1"

    .line 130
    .line 131
    .line 132
    filled-new-array {v3, v1}, [Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 137
    .line 138
    .line 139
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/jsp/MediaApiPlugin$PreparePicturesAndCallbackThreadV2;->this$0:Lcom/tencent/mobileqq/jsp/MediaApiPlugin;

    .line 140
    .line 141
    iget-object v0, v0, Lcom/tencent/mobileqq/jsp/MediaApiPlugin;->e:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 142
    .line 143
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-eqz v0, :cond_5

    .line 148
    .line 149
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/jsp/MediaApiPlugin$PreparePicturesAndCallbackThreadV2;->this$0:Lcom/tencent/mobileqq/jsp/MediaApiPlugin;

    .line 150
    .line 151
    iget-object v0, v0, Lcom/tencent/mobileqq/jsp/MediaApiPlugin;->e:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 152
    .line 153
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V

    .line 154
    .line 155
    .line 156
    goto :goto_2

    .line 157
    :catch_1
    :try_start_3
    iget-object v2, p0, Lcom/tencent/mobileqq/jsp/MediaApiPlugin$PreparePicturesAndCallbackThreadV2;->this$0:Lcom/tencent/mobileqq/jsp/MediaApiPlugin;

    .line 158
    .line 159
    iget-object v3, p0, Lcom/tencent/mobileqq/jsp/MediaApiPlugin$PreparePicturesAndCallbackThreadV2;->C:Ljava/lang/String;

    .line 160
    .line 161
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-virtual {v2, v3, v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 166
    .line 167
    .line 168
    iget-object v0, p0, Lcom/tencent/mobileqq/jsp/MediaApiPlugin$PreparePicturesAndCallbackThreadV2;->this$0:Lcom/tencent/mobileqq/jsp/MediaApiPlugin;

    .line 169
    .line 170
    iget-object v0, v0, Lcom/tencent/mobileqq/jsp/MediaApiPlugin;->e:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 171
    .line 172
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-eqz v0, :cond_5

    .line 177
    .line 178
    goto :goto_1

    .line 179
    :catch_2
    :try_start_4
    iget-object v2, p0, Lcom/tencent/mobileqq/jsp/MediaApiPlugin$PreparePicturesAndCallbackThreadV2;->this$0:Lcom/tencent/mobileqq/jsp/MediaApiPlugin;

    .line 180
    .line 181
    iget-object v3, p0, Lcom/tencent/mobileqq/jsp/MediaApiPlugin$PreparePicturesAndCallbackThreadV2;->C:Ljava/lang/String;

    .line 182
    .line 183
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-virtual {v2, v3, v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 188
    .line 189
    .line 190
    iget-object v0, p0, Lcom/tencent/mobileqq/jsp/MediaApiPlugin$PreparePicturesAndCallbackThreadV2;->this$0:Lcom/tencent/mobileqq/jsp/MediaApiPlugin;

    .line 191
    .line 192
    iget-object v0, v0, Lcom/tencent/mobileqq/jsp/MediaApiPlugin;->e:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 193
    .line 194
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    if-eqz v0, :cond_5

    .line 199
    .line 200
    goto :goto_1

    .line 201
    :catch_3
    :try_start_5
    invoke-static {}, Ljava/lang/System;->gc()V

    .line 202
    .line 203
    .line 204
    iget-object v0, p0, Lcom/tencent/mobileqq/jsp/MediaApiPlugin$PreparePicturesAndCallbackThreadV2;->this$0:Lcom/tencent/mobileqq/jsp/MediaApiPlugin;

    .line 205
    .line 206
    iget-object v2, p0, Lcom/tencent/mobileqq/jsp/MediaApiPlugin$PreparePicturesAndCallbackThreadV2;->C:Ljava/lang/String;

    .line 207
    .line 208
    const-string/jumbo v3, "3"

    .line 209
    .line 210
    .line 211
    filled-new-array {v3, v1}, [Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 216
    .line 217
    .line 218
    iget-object v0, p0, Lcom/tencent/mobileqq/jsp/MediaApiPlugin$PreparePicturesAndCallbackThreadV2;->this$0:Lcom/tencent/mobileqq/jsp/MediaApiPlugin;

    .line 219
    .line 220
    iget-object v0, v0, Lcom/tencent/mobileqq/jsp/MediaApiPlugin;->e:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 221
    .line 222
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    if-eqz v0, :cond_5

    .line 227
    .line 228
    goto :goto_1

    .line 229
    :cond_5
    :goto_2
    return-void

    .line 230
    :goto_3
    iget-object v1, p0, Lcom/tencent/mobileqq/jsp/MediaApiPlugin$PreparePicturesAndCallbackThreadV2;->this$0:Lcom/tencent/mobileqq/jsp/MediaApiPlugin;

    .line 231
    .line 232
    iget-object v1, v1, Lcom/tencent/mobileqq/jsp/MediaApiPlugin;->e:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 233
    .line 234
    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    if-eqz v1, :cond_6

    .line 239
    .line 240
    iget-object v1, p0, Lcom/tencent/mobileqq/jsp/MediaApiPlugin$PreparePicturesAndCallbackThreadV2;->this$0:Lcom/tencent/mobileqq/jsp/MediaApiPlugin;

    .line 241
    .line 242
    iget-object v1, v1, Lcom/tencent/mobileqq/jsp/MediaApiPlugin;->e:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 243
    .line 244
    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V

    .line 245
    .line 246
    .line 247
    :cond_6
    throw v0
.end method
