.class Lcom/tencent/mobileqq/jsp/MediaApiPlugin$PreparePicturesAndCallbackThread;
.super Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/jsp/MediaApiPlugin;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "PreparePicturesAndCallbackThread"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field C:Ljava/lang/String;

.field D:I

.field E:I

.field F:I

.field G:I

.field H:[Ljava/lang/String;

.field I:Ljava/lang/String;

.field J:Ljava/lang/String;

.field K:Z

.field L:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/jsp/MediaApiPlugin;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/jsp/MediaApiPlugin;Ljava/lang/String;ZLjava/lang/String;IIII[Ljava/lang/String;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/jsp/MediaApiPlugin$PreparePicturesAndCallbackThread;->this$0:Lcom/tencent/mobileqq/jsp/MediaApiPlugin;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/jsp/MediaApiPlugin$PreparePicturesAndCallbackThread;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/16 v2, 0xa

    .line 18
    .line 19
    new-array v2, v2, [Ljava/lang/Object;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    aput-object p0, v2, v3

    .line 23
    .line 24
    aput-object p1, v2, v1

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x4

    .line 37
    aput-object p4, v2, p1

    .line 38
    .line 39
    const/4 p1, 0x5

    .line 40
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    aput-object p2, v2, p1

    .line 45
    .line 46
    const/4 p1, 0x6

    .line 47
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    aput-object p2, v2, p1

    .line 52
    .line 53
    const/4 p1, 0x7

    .line 54
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    aput-object p2, v2, p1

    .line 59
    .line 60
    const/16 p1, 0x8

    .line 61
    .line 62
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    aput-object p2, v2, p1

    .line 67
    .line 68
    const/16 p1, 0x9

    .line 69
    .line 70
    aput-object p9, v2, p1

    .line 71
    .line 72
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_0
    const-string/jumbo p1, "[]"

    .line 77
    .line 78
    .line 79
    iput-object p1, p0, Lcom/tencent/mobileqq/jsp/MediaApiPlugin$PreparePicturesAndCallbackThread;->J:Ljava/lang/String;

    .line 80
    .line 81
    iput-object p2, p0, Lcom/tencent/mobileqq/jsp/MediaApiPlugin$PreparePicturesAndCallbackThread;->C:Ljava/lang/String;

    .line 82
    .line 83
    iput p5, p0, Lcom/tencent/mobileqq/jsp/MediaApiPlugin$PreparePicturesAndCallbackThread;->D:I

    .line 84
    .line 85
    iput p6, p0, Lcom/tencent/mobileqq/jsp/MediaApiPlugin$PreparePicturesAndCallbackThread;->E:I

    .line 86
    .line 87
    iput p7, p0, Lcom/tencent/mobileqq/jsp/MediaApiPlugin$PreparePicturesAndCallbackThread;->F:I

    .line 88
    .line 89
    iput p8, p0, Lcom/tencent/mobileqq/jsp/MediaApiPlugin$PreparePicturesAndCallbackThread;->G:I

    .line 90
    .line 91
    iput-object p9, p0, Lcom/tencent/mobileqq/jsp/MediaApiPlugin$PreparePicturesAndCallbackThread;->H:[Ljava/lang/String;

    .line 92
    .line 93
    iput-boolean p3, p0, Lcom/tencent/mobileqq/jsp/MediaApiPlugin$PreparePicturesAndCallbackThread;->K:Z

    .line 94
    .line 95
    iput-object p4, p0, Lcom/tencent/mobileqq/jsp/MediaApiPlugin$PreparePicturesAndCallbackThread;->L:Ljava/lang/String;

    .line 96
    .line 97
    return-void
.end method


# virtual methods
.method public run()V
    .locals 14

    .line 1
    const-string/jumbo v0, "2"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "3"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "[]"

    .line 8
    .line 9
    .line 10
    sget-object v3, Lcom/tencent/mobileqq/jsp/MediaApiPlugin$PreparePicturesAndCallbackThread;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    const/4 v4, 0x2

    .line 13
    if-eqz v3, :cond_0

    .line 14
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
    new-instance v3, Lorg/json/JSONArray;

    .line 26
    .line 27
    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    .line 28
    .line 29
    .line 30
    const/4 v5, 0x1

    .line 31
    const/4 v6, 0x0

    .line 32
    :try_start_0
    iget-object v7, p0, Lcom/tencent/mobileqq/jsp/MediaApiPlugin$PreparePicturesAndCallbackThread;->H:[Ljava/lang/String;

    .line 33
    .line 34
    array-length v7, v7

    .line 35
    move v8, v6

    .line 36
    :goto_0
    if-ge v8, v7, :cond_2

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/Thread;->isInterrupted()Z

    .line 39
    .line 40
    .line 41
    move-result v9

    .line 42
    if-nez v9, :cond_1

    .line 43
    .line 44
    iget-object v9, p0, Lcom/tencent/mobileqq/jsp/MediaApiPlugin$PreparePicturesAndCallbackThread;->H:[Ljava/lang/String;

    .line 45
    .line 46
    aget-object v9, v9, v8

    .line 47
    .line 48
    iget v10, p0, Lcom/tencent/mobileqq/jsp/MediaApiPlugin$PreparePicturesAndCallbackThread;->F:I

    .line 49
    .line 50
    iget v11, p0, Lcom/tencent/mobileqq/jsp/MediaApiPlugin$PreparePicturesAndCallbackThread;->G:I

    .line 51
    .line 52
    iget v12, p0, Lcom/tencent/mobileqq/jsp/MediaApiPlugin$PreparePicturesAndCallbackThread;->D:I

    .line 53
    .line 54
    iget v13, p0, Lcom/tencent/mobileqq/jsp/MediaApiPlugin$PreparePicturesAndCallbackThread;->E:I

    .line 55
    .line 56
    invoke-static {v9, v10, v11, v12, v13}, Lcom/tencent/mobileqq/jsp/MediaApiPlugin;->Q(Ljava/lang/String;IIII)Lorg/json/JSONObject;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    invoke-virtual {v3, v9}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 61
    .line 62
    .line 63
    add-int/lit8 v8, v8, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    new-instance v3, Ljava/lang/InterruptedException;

    .line 67
    .line 68
    invoke-direct {v3}, Ljava/lang/InterruptedException;-><init>()V

    .line 69
    .line 70
    .line 71
    throw v3

    .line 72
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Thread;->isInterrupted()Z

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    if-nez v7, :cond_5

    .line 77
    .line 78
    const-string/jumbo v7, "0"

    .line 79
    .line 80
    .line 81
    iput-object v7, p0, Lcom/tencent/mobileqq/jsp/MediaApiPlugin$PreparePicturesAndCallbackThread;->I:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v3}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    iput-object v3, p0, Lcom/tencent/mobileqq/jsp/MediaApiPlugin$PreparePicturesAndCallbackThread;->J:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_7
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/mobileqq/jsp/MediaApiPlugin$PreparePicturesAndCallbackThread;->this$0:Lcom/tencent/mobileqq/jsp/MediaApiPlugin;

    .line 90
    .line 91
    iget-object v0, v0, Lcom/tencent/mobileqq/jsp/MediaApiPlugin;->e:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 92
    .line 93
    if-eqz v0, :cond_3

    .line 94
    .line 95
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_3

    .line 100
    .line 101
    iget-object v0, p0, Lcom/tencent/mobileqq/jsp/MediaApiPlugin$PreparePicturesAndCallbackThread;->this$0:Lcom/tencent/mobileqq/jsp/MediaApiPlugin;

    .line 102
    .line 103
    iget-object v0, v0, Lcom/tencent/mobileqq/jsp/MediaApiPlugin;->e:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 104
    .line 105
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V

    .line 106
    .line 107
    .line 108
    :cond_3
    iget-boolean v0, p0, Lcom/tencent/mobileqq/jsp/MediaApiPlugin$PreparePicturesAndCallbackThread;->K:Z

    .line 109
    .line 110
    if-eqz v0, :cond_4

    .line 111
    .line 112
    goto/16 :goto_1

    .line 113
    .line 114
    :cond_4
    :try_start_1
    iget-object v0, p0, Lcom/tencent/mobileqq/jsp/MediaApiPlugin$PreparePicturesAndCallbackThread;->this$0:Lcom/tencent/mobileqq/jsp/MediaApiPlugin;

    .line 115
    .line 116
    iget-object v3, p0, Lcom/tencent/mobileqq/jsp/MediaApiPlugin$PreparePicturesAndCallbackThread;->C:Ljava/lang/String;

    .line 117
    .line 118
    new-array v7, v4, [Ljava/lang/String;

    .line 119
    .line 120
    iget-object v8, p0, Lcom/tencent/mobileqq/jsp/MediaApiPlugin$PreparePicturesAndCallbackThread;->I:Ljava/lang/String;

    .line 121
    .line 122
    aput-object v8, v7, v6

    .line 123
    .line 124
    iget-object v8, p0, Lcom/tencent/mobileqq/jsp/MediaApiPlugin$PreparePicturesAndCallbackThread;->J:Ljava/lang/String;

    .line 125
    .line 126
    aput-object v8, v7, v5

    .line 127
    .line 128
    invoke-virtual {v0, v3, v7}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0

    .line 129
    .line 130
    .line 131
    goto/16 :goto_2

    .line 132
    .line 133
    :catch_0
    invoke-static {}, Ljava/lang/System;->gc()V

    .line 134
    .line 135
    .line 136
    iput-object v1, p0, Lcom/tencent/mobileqq/jsp/MediaApiPlugin$PreparePicturesAndCallbackThread;->I:Ljava/lang/String;

    .line 137
    .line 138
    iput-object v2, p0, Lcom/tencent/mobileqq/jsp/MediaApiPlugin$PreparePicturesAndCallbackThread;->J:Ljava/lang/String;

    .line 139
    .line 140
    iget-object v0, p0, Lcom/tencent/mobileqq/jsp/MediaApiPlugin$PreparePicturesAndCallbackThread;->this$0:Lcom/tencent/mobileqq/jsp/MediaApiPlugin;

    .line 141
    .line 142
    iget-object v3, p0, Lcom/tencent/mobileqq/jsp/MediaApiPlugin$PreparePicturesAndCallbackThread;->C:Ljava/lang/String;

    .line 143
    .line 144
    new-array v4, v4, [Ljava/lang/String;

    .line 145
    .line 146
    aput-object v1, v4, v6

    .line 147
    .line 148
    aput-object v2, v4, v5

    .line 149
    .line 150
    invoke-virtual {v0, v3, v4}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    goto/16 :goto_2

    .line 154
    .line 155
    :cond_5
    :try_start_2
    new-instance v3, Ljava/lang/InterruptedException;

    .line 156
    .line 157
    invoke-direct {v3}, Ljava/lang/InterruptedException;-><init>()V

    .line 158
    .line 159
    .line 160
    throw v3
    :try_end_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_7
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 161
    :catchall_0
    move-exception v0

    .line 162
    goto/16 :goto_3

    .line 163
    .line 164
    :catch_1
    :try_start_3
    iget-object v0, p0, Lcom/tencent/mobileqq/jsp/MediaApiPlugin$PreparePicturesAndCallbackThread;->this$0:Lcom/tencent/mobileqq/jsp/MediaApiPlugin;

    .line 165
    .line 166
    iget-object v0, v0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 167
    .line 168
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    if-eqz v0, :cond_6

    .line 173
    .line 174
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-nez v0, :cond_6

    .line 179
    .line 180
    const-string/jumbo v0, "4"

    .line 181
    .line 182
    .line 183
    iput-object v0, p0, Lcom/tencent/mobileqq/jsp/MediaApiPlugin$PreparePicturesAndCallbackThread;->I:Ljava/lang/String;

    .line 184
    .line 185
    iput-object v2, p0, Lcom/tencent/mobileqq/jsp/MediaApiPlugin$PreparePicturesAndCallbackThread;->J:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 186
    .line 187
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/jsp/MediaApiPlugin$PreparePicturesAndCallbackThread;->this$0:Lcom/tencent/mobileqq/jsp/MediaApiPlugin;

    .line 188
    .line 189
    iget-object v0, v0, Lcom/tencent/mobileqq/jsp/MediaApiPlugin;->e:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 190
    .line 191
    if-eqz v0, :cond_7

    .line 192
    .line 193
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    if-eqz v0, :cond_7

    .line 198
    .line 199
    iget-object v0, p0, Lcom/tencent/mobileqq/jsp/MediaApiPlugin$PreparePicturesAndCallbackThread;->this$0:Lcom/tencent/mobileqq/jsp/MediaApiPlugin;

    .line 200
    .line 201
    iget-object v0, v0, Lcom/tencent/mobileqq/jsp/MediaApiPlugin;->e:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 202
    .line 203
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V

    .line 204
    .line 205
    .line 206
    :cond_7
    iget-boolean v0, p0, Lcom/tencent/mobileqq/jsp/MediaApiPlugin$PreparePicturesAndCallbackThread;->K:Z

    .line 207
    .line 208
    if-eqz v0, :cond_8

    .line 209
    .line 210
    goto/16 :goto_1

    .line 211
    .line 212
    :cond_8
    :try_start_4
    iget-object v0, p0, Lcom/tencent/mobileqq/jsp/MediaApiPlugin$PreparePicturesAndCallbackThread;->this$0:Lcom/tencent/mobileqq/jsp/MediaApiPlugin;

    .line 213
    .line 214
    iget-object v3, p0, Lcom/tencent/mobileqq/jsp/MediaApiPlugin$PreparePicturesAndCallbackThread;->C:Ljava/lang/String;

    .line 215
    .line 216
    new-array v7, v4, [Ljava/lang/String;

    .line 217
    .line 218
    iget-object v8, p0, Lcom/tencent/mobileqq/jsp/MediaApiPlugin$PreparePicturesAndCallbackThread;->I:Ljava/lang/String;

    .line 219
    .line 220
    aput-object v8, v7, v6

    .line 221
    .line 222
    iget-object v8, p0, Lcom/tencent/mobileqq/jsp/MediaApiPlugin$PreparePicturesAndCallbackThread;->J:Ljava/lang/String;

    .line 223
    .line 224
    aput-object v8, v7, v5

    .line 225
    .line 226
    invoke-virtual {v0, v3, v7}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_2

    .line 227
    .line 228
    .line 229
    goto/16 :goto_2

    .line 230
    .line 231
    :catch_2
    invoke-static {}, Ljava/lang/System;->gc()V

    .line 232
    .line 233
    .line 234
    iput-object v1, p0, Lcom/tencent/mobileqq/jsp/MediaApiPlugin$PreparePicturesAndCallbackThread;->I:Ljava/lang/String;

    .line 235
    .line 236
    iput-object v2, p0, Lcom/tencent/mobileqq/jsp/MediaApiPlugin$PreparePicturesAndCallbackThread;->J:Ljava/lang/String;

    .line 237
    .line 238
    iget-object v0, p0, Lcom/tencent/mobileqq/jsp/MediaApiPlugin$PreparePicturesAndCallbackThread;->this$0:Lcom/tencent/mobileqq/jsp/MediaApiPlugin;

    .line 239
    .line 240
    iget-object v3, p0, Lcom/tencent/mobileqq/jsp/MediaApiPlugin$PreparePicturesAndCallbackThread;->C:Ljava/lang/String;

    .line 241
    .line 242
    new-array v4, v4, [Ljava/lang/String;

    .line 243
    .line 244
    aput-object v1, v4, v6

    .line 245
    .line 246
    aput-object v2, v4, v5

    .line 247
    .line 248
    invoke-virtual {v0, v3, v4}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    goto/16 :goto_2

    .line 252
    .line 253
    :catch_3
    :try_start_5
    iput-object v0, p0, Lcom/tencent/mobileqq/jsp/MediaApiPlugin$PreparePicturesAndCallbackThread;->I:Ljava/lang/String;

    .line 254
    .line 255
    iput-object v2, p0, Lcom/tencent/mobileqq/jsp/MediaApiPlugin$PreparePicturesAndCallbackThread;->J:Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 256
    .line 257
    iget-object v0, p0, Lcom/tencent/mobileqq/jsp/MediaApiPlugin$PreparePicturesAndCallbackThread;->this$0:Lcom/tencent/mobileqq/jsp/MediaApiPlugin;

    .line 258
    .line 259
    iget-object v0, v0, Lcom/tencent/mobileqq/jsp/MediaApiPlugin;->e:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 260
    .line 261
    if-eqz v0, :cond_9

    .line 262
    .line 263
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    if-eqz v0, :cond_9

    .line 268
    .line 269
    iget-object v0, p0, Lcom/tencent/mobileqq/jsp/MediaApiPlugin$PreparePicturesAndCallbackThread;->this$0:Lcom/tencent/mobileqq/jsp/MediaApiPlugin;

    .line 270
    .line 271
    iget-object v0, v0, Lcom/tencent/mobileqq/jsp/MediaApiPlugin;->e:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 272
    .line 273
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V

    .line 274
    .line 275
    .line 276
    :cond_9
    iget-boolean v0, p0, Lcom/tencent/mobileqq/jsp/MediaApiPlugin$PreparePicturesAndCallbackThread;->K:Z

    .line 277
    .line 278
    if-eqz v0, :cond_a

    .line 279
    .line 280
    goto :goto_1

    .line 281
    :cond_a
    :try_start_6
    iget-object v0, p0, Lcom/tencent/mobileqq/jsp/MediaApiPlugin$PreparePicturesAndCallbackThread;->this$0:Lcom/tencent/mobileqq/jsp/MediaApiPlugin;

    .line 282
    .line 283
    iget-object v3, p0, Lcom/tencent/mobileqq/jsp/MediaApiPlugin$PreparePicturesAndCallbackThread;->C:Ljava/lang/String;

    .line 284
    .line 285
    new-array v7, v4, [Ljava/lang/String;

    .line 286
    .line 287
    iget-object v8, p0, Lcom/tencent/mobileqq/jsp/MediaApiPlugin$PreparePicturesAndCallbackThread;->I:Ljava/lang/String;

    .line 288
    .line 289
    aput-object v8, v7, v6

    .line 290
    .line 291
    iget-object v8, p0, Lcom/tencent/mobileqq/jsp/MediaApiPlugin$PreparePicturesAndCallbackThread;->J:Ljava/lang/String;

    .line 292
    .line 293
    aput-object v8, v7, v5

    .line 294
    .line 295
    invoke-virtual {v0, v3, v7}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/OutOfMemoryError; {:try_start_6 .. :try_end_6} :catch_4

    .line 296
    .line 297
    .line 298
    goto/16 :goto_2

    .line 299
    .line 300
    :catch_4
    invoke-static {}, Ljava/lang/System;->gc()V

    .line 301
    .line 302
    .line 303
    iput-object v1, p0, Lcom/tencent/mobileqq/jsp/MediaApiPlugin$PreparePicturesAndCallbackThread;->I:Ljava/lang/String;

    .line 304
    .line 305
    iput-object v2, p0, Lcom/tencent/mobileqq/jsp/MediaApiPlugin$PreparePicturesAndCallbackThread;->J:Ljava/lang/String;

    .line 306
    .line 307
    iget-object v0, p0, Lcom/tencent/mobileqq/jsp/MediaApiPlugin$PreparePicturesAndCallbackThread;->this$0:Lcom/tencent/mobileqq/jsp/MediaApiPlugin;

    .line 308
    .line 309
    iget-object v3, p0, Lcom/tencent/mobileqq/jsp/MediaApiPlugin$PreparePicturesAndCallbackThread;->C:Ljava/lang/String;

    .line 310
    .line 311
    new-array v4, v4, [Ljava/lang/String;

    .line 312
    .line 313
    aput-object v1, v4, v6

    .line 314
    .line 315
    aput-object v2, v4, v5

    .line 316
    .line 317
    invoke-virtual {v0, v3, v4}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    goto/16 :goto_2

    .line 321
    .line 322
    :catch_5
    :try_start_7
    iput-object v0, p0, Lcom/tencent/mobileqq/jsp/MediaApiPlugin$PreparePicturesAndCallbackThread;->I:Ljava/lang/String;

    .line 323
    .line 324
    iput-object v2, p0, Lcom/tencent/mobileqq/jsp/MediaApiPlugin$PreparePicturesAndCallbackThread;->J:Ljava/lang/String;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 325
    .line 326
    iget-object v0, p0, Lcom/tencent/mobileqq/jsp/MediaApiPlugin$PreparePicturesAndCallbackThread;->this$0:Lcom/tencent/mobileqq/jsp/MediaApiPlugin;

    .line 327
    .line 328
    iget-object v0, v0, Lcom/tencent/mobileqq/jsp/MediaApiPlugin;->e:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 329
    .line 330
    if-eqz v0, :cond_b

    .line 331
    .line 332
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 333
    .line 334
    .line 335
    move-result v0

    .line 336
    if-eqz v0, :cond_b

    .line 337
    .line 338
    iget-object v0, p0, Lcom/tencent/mobileqq/jsp/MediaApiPlugin$PreparePicturesAndCallbackThread;->this$0:Lcom/tencent/mobileqq/jsp/MediaApiPlugin;

    .line 339
    .line 340
    iget-object v0, v0, Lcom/tencent/mobileqq/jsp/MediaApiPlugin;->e:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 341
    .line 342
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V

    .line 343
    .line 344
    .line 345
    :cond_b
    iget-boolean v0, p0, Lcom/tencent/mobileqq/jsp/MediaApiPlugin$PreparePicturesAndCallbackThread;->K:Z

    .line 346
    .line 347
    if-eqz v0, :cond_c

    .line 348
    .line 349
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/jsp/MediaApiPlugin$PreparePicturesAndCallbackThread;->this$0:Lcom/tencent/mobileqq/jsp/MediaApiPlugin;

    .line 350
    .line 351
    iget-object v1, p0, Lcom/tencent/mobileqq/jsp/MediaApiPlugin$PreparePicturesAndCallbackThread;->L:Ljava/lang/String;

    .line 352
    .line 353
    iget-object v2, p0, Lcom/tencent/mobileqq/jsp/MediaApiPlugin$PreparePicturesAndCallbackThread;->J:Ljava/lang/String;

    .line 354
    .line 355
    invoke-virtual {v0, v1, v6, v2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs4OpenApiIfNeeded(Ljava/lang/String;ILjava/lang/String;)V

    .line 356
    .line 357
    .line 358
    goto :goto_2

    .line 359
    :cond_c
    :try_start_8
    iget-object v0, p0, Lcom/tencent/mobileqq/jsp/MediaApiPlugin$PreparePicturesAndCallbackThread;->this$0:Lcom/tencent/mobileqq/jsp/MediaApiPlugin;

    .line 360
    .line 361
    iget-object v3, p0, Lcom/tencent/mobileqq/jsp/MediaApiPlugin$PreparePicturesAndCallbackThread;->C:Ljava/lang/String;

    .line 362
    .line 363
    new-array v7, v4, [Ljava/lang/String;

    .line 364
    .line 365
    iget-object v8, p0, Lcom/tencent/mobileqq/jsp/MediaApiPlugin$PreparePicturesAndCallbackThread;->I:Ljava/lang/String;

    .line 366
    .line 367
    aput-object v8, v7, v6

    .line 368
    .line 369
    iget-object v8, p0, Lcom/tencent/mobileqq/jsp/MediaApiPlugin$PreparePicturesAndCallbackThread;->J:Ljava/lang/String;

    .line 370
    .line 371
    aput-object v8, v7, v5

    .line 372
    .line 373
    invoke-virtual {v0, v3, v7}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V
    :try_end_8
    .catch Ljava/lang/OutOfMemoryError; {:try_start_8 .. :try_end_8} :catch_6

    .line 374
    .line 375
    .line 376
    goto :goto_2

    .line 377
    :catch_6
    invoke-static {}, Ljava/lang/System;->gc()V

    .line 378
    .line 379
    .line 380
    iput-object v1, p0, Lcom/tencent/mobileqq/jsp/MediaApiPlugin$PreparePicturesAndCallbackThread;->I:Ljava/lang/String;

    .line 381
    .line 382
    iput-object v2, p0, Lcom/tencent/mobileqq/jsp/MediaApiPlugin$PreparePicturesAndCallbackThread;->J:Ljava/lang/String;

    .line 383
    .line 384
    iget-object v0, p0, Lcom/tencent/mobileqq/jsp/MediaApiPlugin$PreparePicturesAndCallbackThread;->this$0:Lcom/tencent/mobileqq/jsp/MediaApiPlugin;

    .line 385
    .line 386
    iget-object v3, p0, Lcom/tencent/mobileqq/jsp/MediaApiPlugin$PreparePicturesAndCallbackThread;->C:Ljava/lang/String;

    .line 387
    .line 388
    new-array v4, v4, [Ljava/lang/String;

    .line 389
    .line 390
    aput-object v1, v4, v6

    .line 391
    .line 392
    aput-object v2, v4, v5

    .line 393
    .line 394
    invoke-virtual {v0, v3, v4}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    goto :goto_2

    .line 398
    :catch_7
    :try_start_9
    invoke-static {}, Ljava/lang/System;->gc()V

    .line 399
    .line 400
    .line 401
    iput-object v1, p0, Lcom/tencent/mobileqq/jsp/MediaApiPlugin$PreparePicturesAndCallbackThread;->I:Ljava/lang/String;

    .line 402
    .line 403
    iput-object v2, p0, Lcom/tencent/mobileqq/jsp/MediaApiPlugin$PreparePicturesAndCallbackThread;->J:Ljava/lang/String;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 404
    .line 405
    iget-object v0, p0, Lcom/tencent/mobileqq/jsp/MediaApiPlugin$PreparePicturesAndCallbackThread;->this$0:Lcom/tencent/mobileqq/jsp/MediaApiPlugin;

    .line 406
    .line 407
    iget-object v0, v0, Lcom/tencent/mobileqq/jsp/MediaApiPlugin;->e:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 408
    .line 409
    if-eqz v0, :cond_d

    .line 410
    .line 411
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 412
    .line 413
    .line 414
    move-result v0

    .line 415
    if-eqz v0, :cond_d

    .line 416
    .line 417
    iget-object v0, p0, Lcom/tencent/mobileqq/jsp/MediaApiPlugin$PreparePicturesAndCallbackThread;->this$0:Lcom/tencent/mobileqq/jsp/MediaApiPlugin;

    .line 418
    .line 419
    iget-object v0, v0, Lcom/tencent/mobileqq/jsp/MediaApiPlugin;->e:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 420
    .line 421
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V

    .line 422
    .line 423
    .line 424
    :cond_d
    iget-boolean v0, p0, Lcom/tencent/mobileqq/jsp/MediaApiPlugin$PreparePicturesAndCallbackThread;->K:Z

    .line 425
    .line 426
    if-eqz v0, :cond_e

    .line 427
    .line 428
    goto :goto_1

    .line 429
    :cond_e
    :try_start_a
    iget-object v0, p0, Lcom/tencent/mobileqq/jsp/MediaApiPlugin$PreparePicturesAndCallbackThread;->this$0:Lcom/tencent/mobileqq/jsp/MediaApiPlugin;

    .line 430
    .line 431
    iget-object v3, p0, Lcom/tencent/mobileqq/jsp/MediaApiPlugin$PreparePicturesAndCallbackThread;->C:Ljava/lang/String;

    .line 432
    .line 433
    new-array v7, v4, [Ljava/lang/String;

    .line 434
    .line 435
    iget-object v8, p0, Lcom/tencent/mobileqq/jsp/MediaApiPlugin$PreparePicturesAndCallbackThread;->I:Ljava/lang/String;

    .line 436
    .line 437
    aput-object v8, v7, v6

    .line 438
    .line 439
    iget-object v8, p0, Lcom/tencent/mobileqq/jsp/MediaApiPlugin$PreparePicturesAndCallbackThread;->J:Ljava/lang/String;

    .line 440
    .line 441
    aput-object v8, v7, v5

    .line 442
    .line 443
    invoke-virtual {v0, v3, v7}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V
    :try_end_a
    .catch Ljava/lang/OutOfMemoryError; {:try_start_a .. :try_end_a} :catch_8

    .line 444
    .line 445
    .line 446
    goto :goto_2

    .line 447
    :catch_8
    invoke-static {}, Ljava/lang/System;->gc()V

    .line 448
    .line 449
    .line 450
    iput-object v1, p0, Lcom/tencent/mobileqq/jsp/MediaApiPlugin$PreparePicturesAndCallbackThread;->I:Ljava/lang/String;

    .line 451
    .line 452
    iput-object v2, p0, Lcom/tencent/mobileqq/jsp/MediaApiPlugin$PreparePicturesAndCallbackThread;->J:Ljava/lang/String;

    .line 453
    .line 454
    iget-object v0, p0, Lcom/tencent/mobileqq/jsp/MediaApiPlugin$PreparePicturesAndCallbackThread;->this$0:Lcom/tencent/mobileqq/jsp/MediaApiPlugin;

    .line 455
    .line 456
    iget-object v3, p0, Lcom/tencent/mobileqq/jsp/MediaApiPlugin$PreparePicturesAndCallbackThread;->C:Ljava/lang/String;

    .line 457
    .line 458
    new-array v4, v4, [Ljava/lang/String;

    .line 459
    .line 460
    aput-object v1, v4, v6

    .line 461
    .line 462
    aput-object v2, v4, v5

    .line 463
    .line 464
    invoke-virtual {v0, v3, v4}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    :goto_2
    return-void

    .line 468
    :goto_3
    iget-object v3, p0, Lcom/tencent/mobileqq/jsp/MediaApiPlugin$PreparePicturesAndCallbackThread;->this$0:Lcom/tencent/mobileqq/jsp/MediaApiPlugin;

    .line 469
    .line 470
    iget-object v3, v3, Lcom/tencent/mobileqq/jsp/MediaApiPlugin;->e:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 471
    .line 472
    if-eqz v3, :cond_f

    .line 473
    .line 474
    invoke-virtual {v3}, Landroid/app/Dialog;->isShowing()Z

    .line 475
    .line 476
    .line 477
    move-result v3

    .line 478
    if-eqz v3, :cond_f

    .line 479
    .line 480
    iget-object v3, p0, Lcom/tencent/mobileqq/jsp/MediaApiPlugin$PreparePicturesAndCallbackThread;->this$0:Lcom/tencent/mobileqq/jsp/MediaApiPlugin;

    .line 481
    .line 482
    iget-object v3, v3, Lcom/tencent/mobileqq/jsp/MediaApiPlugin;->e:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 483
    .line 484
    invoke-virtual {v3}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V

    .line 485
    .line 486
    .line 487
    :cond_f
    iget-boolean v3, p0, Lcom/tencent/mobileqq/jsp/MediaApiPlugin$PreparePicturesAndCallbackThread;->K:Z

    .line 488
    .line 489
    if-eqz v3, :cond_10

    .line 490
    .line 491
    iget-object v1, p0, Lcom/tencent/mobileqq/jsp/MediaApiPlugin$PreparePicturesAndCallbackThread;->this$0:Lcom/tencent/mobileqq/jsp/MediaApiPlugin;

    .line 492
    .line 493
    iget-object v2, p0, Lcom/tencent/mobileqq/jsp/MediaApiPlugin$PreparePicturesAndCallbackThread;->L:Ljava/lang/String;

    .line 494
    .line 495
    iget-object v3, p0, Lcom/tencent/mobileqq/jsp/MediaApiPlugin$PreparePicturesAndCallbackThread;->J:Ljava/lang/String;

    .line 496
    .line 497
    invoke-virtual {v1, v2, v6, v3}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs4OpenApiIfNeeded(Ljava/lang/String;ILjava/lang/String;)V

    .line 498
    .line 499
    .line 500
    goto :goto_4

    .line 501
    :cond_10
    :try_start_b
    iget-object v3, p0, Lcom/tencent/mobileqq/jsp/MediaApiPlugin$PreparePicturesAndCallbackThread;->this$0:Lcom/tencent/mobileqq/jsp/MediaApiPlugin;

    .line 502
    .line 503
    iget-object v7, p0, Lcom/tencent/mobileqq/jsp/MediaApiPlugin$PreparePicturesAndCallbackThread;->C:Ljava/lang/String;

    .line 504
    .line 505
    new-array v8, v4, [Ljava/lang/String;

    .line 506
    .line 507
    iget-object v9, p0, Lcom/tencent/mobileqq/jsp/MediaApiPlugin$PreparePicturesAndCallbackThread;->I:Ljava/lang/String;

    .line 508
    .line 509
    aput-object v9, v8, v6

    .line 510
    .line 511
    iget-object v9, p0, Lcom/tencent/mobileqq/jsp/MediaApiPlugin$PreparePicturesAndCallbackThread;->J:Ljava/lang/String;

    .line 512
    .line 513
    aput-object v9, v8, v5

    .line 514
    .line 515
    invoke-virtual {v3, v7, v8}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V
    :try_end_b
    .catch Ljava/lang/OutOfMemoryError; {:try_start_b .. :try_end_b} :catch_9

    .line 516
    .line 517
    .line 518
    goto :goto_4

    .line 519
    :catch_9
    invoke-static {}, Ljava/lang/System;->gc()V

    .line 520
    .line 521
    .line 522
    iput-object v1, p0, Lcom/tencent/mobileqq/jsp/MediaApiPlugin$PreparePicturesAndCallbackThread;->I:Ljava/lang/String;

    .line 523
    .line 524
    iput-object v2, p0, Lcom/tencent/mobileqq/jsp/MediaApiPlugin$PreparePicturesAndCallbackThread;->J:Ljava/lang/String;

    .line 525
    .line 526
    iget-object v3, p0, Lcom/tencent/mobileqq/jsp/MediaApiPlugin$PreparePicturesAndCallbackThread;->this$0:Lcom/tencent/mobileqq/jsp/MediaApiPlugin;

    .line 527
    .line 528
    iget-object v7, p0, Lcom/tencent/mobileqq/jsp/MediaApiPlugin$PreparePicturesAndCallbackThread;->C:Ljava/lang/String;

    .line 529
    .line 530
    new-array v4, v4, [Ljava/lang/String;

    .line 531
    .line 532
    aput-object v1, v4, v6

    .line 533
    .line 534
    aput-object v2, v4, v5

    .line 535
    .line 536
    invoke-virtual {v3, v7, v4}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 537
    .line 538
    .line 539
    :goto_4
    throw v0
.end method
