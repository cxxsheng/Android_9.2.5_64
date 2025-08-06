.class Lcooperation/qzone/webviewplugin/QZoneMediaWebPlugin$PreparePicturesAndCallbackThread;
.super Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcooperation/qzone/webviewplugin/QZoneMediaWebPlugin;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "PreparePicturesAndCallbackThread"
.end annotation


# instance fields
.field mCallback:Ljava/lang/String;

.field mInMinHeight:I

.field mInMinWidth:I

.field mMethodName:Ljava/lang/String;

.field mOutMaxHeight:I

.field mOutMaxWidth:I

.field mPaths:[Ljava/lang/String;

.field mRet:Ljava/lang/String;

.field mRetMsg:Ljava/lang/String;

.field final synthetic this$0:Lcooperation/qzone/webviewplugin/QZoneMediaWebPlugin;


# direct methods
.method public constructor <init>(Lcooperation/qzone/webviewplugin/QZoneMediaWebPlugin;Ljava/lang/String;Ljava/lang/String;IIII[Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qzone/webviewplugin/QZoneMediaWebPlugin$PreparePicturesAndCallbackThread;->this$0:Lcooperation/qzone/webviewplugin/QZoneMediaWebPlugin;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p1, "[]"

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcooperation/qzone/webviewplugin/QZoneMediaWebPlugin$PreparePicturesAndCallbackThread;->mRetMsg:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p2, p0, Lcooperation/qzone/webviewplugin/QZoneMediaWebPlugin$PreparePicturesAndCallbackThread;->mCallback:Ljava/lang/String;

    .line 12
    .line 13
    iput p4, p0, Lcooperation/qzone/webviewplugin/QZoneMediaWebPlugin$PreparePicturesAndCallbackThread;->mOutMaxWidth:I

    .line 14
    .line 15
    iput p5, p0, Lcooperation/qzone/webviewplugin/QZoneMediaWebPlugin$PreparePicturesAndCallbackThread;->mOutMaxHeight:I

    .line 16
    .line 17
    iput p6, p0, Lcooperation/qzone/webviewplugin/QZoneMediaWebPlugin$PreparePicturesAndCallbackThread;->mInMinWidth:I

    .line 18
    .line 19
    iput p7, p0, Lcooperation/qzone/webviewplugin/QZoneMediaWebPlugin$PreparePicturesAndCallbackThread;->mInMinHeight:I

    .line 20
    .line 21
    iput-object p8, p0, Lcooperation/qzone/webviewplugin/QZoneMediaWebPlugin$PreparePicturesAndCallbackThread;->mPaths:[Ljava/lang/String;

    .line 22
    .line 23
    iput-object p3, p0, Lcooperation/qzone/webviewplugin/QZoneMediaWebPlugin$PreparePicturesAndCallbackThread;->mMethodName:Ljava/lang/String;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public run()V
    .locals 14

    .line 1
    const-string/jumbo v0, "3"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "[]"

    .line 5
    .line 6
    .line 7
    new-instance v2, Lorg/json/JSONArray;

    .line 8
    .line 9
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x2

    .line 13
    const/4 v4, 0x1

    .line 14
    const/4 v5, 0x0

    .line 15
    :try_start_0
    iget-object v6, p0, Lcooperation/qzone/webviewplugin/QZoneMediaWebPlugin$PreparePicturesAndCallbackThread;->mPaths:[Ljava/lang/String;

    .line 16
    .line 17
    array-length v7, v6

    .line 18
    move v8, v5

    .line 19
    :goto_0
    if-ge v8, v7, :cond_1

    .line 20
    .line 21
    aget-object v9, v6, v8

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/Thread;->isInterrupted()Z

    .line 24
    .line 25
    .line 26
    move-result v10

    .line 27
    if-nez v10, :cond_0

    .line 28
    .line 29
    iget v10, p0, Lcooperation/qzone/webviewplugin/QZoneMediaWebPlugin$PreparePicturesAndCallbackThread;->mInMinWidth:I

    .line 30
    .line 31
    iget v11, p0, Lcooperation/qzone/webviewplugin/QZoneMediaWebPlugin$PreparePicturesAndCallbackThread;->mInMinHeight:I

    .line 32
    .line 33
    iget v12, p0, Lcooperation/qzone/webviewplugin/QZoneMediaWebPlugin$PreparePicturesAndCallbackThread;->mOutMaxWidth:I

    .line 34
    .line 35
    iget v13, p0, Lcooperation/qzone/webviewplugin/QZoneMediaWebPlugin$PreparePicturesAndCallbackThread;->mOutMaxHeight:I

    .line 36
    .line 37
    invoke-static {v9, v10, v11, v12, v13}, Lcooperation/qzone/util/QZoneImageUtils;->packImageObject(Ljava/lang/String;IIII)Lorg/json/JSONObject;

    .line 38
    .line 39
    .line 40
    move-result-object v9

    .line 41
    invoke-virtual {v2, v9}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 42
    .line 43
    .line 44
    add-int/lit8 v8, v8, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    new-instance v2, Ljava/lang/InterruptedException;

    .line 48
    .line 49
    invoke-direct {v2}, Ljava/lang/InterruptedException;-><init>()V

    .line 50
    .line 51
    .line 52
    throw v2

    .line 53
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Thread;->isInterrupted()Z

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    if-nez v6, :cond_3

    .line 58
    .line 59
    const-string/jumbo v6, "0"

    .line 60
    .line 61
    .line 62
    iput-object v6, p0, Lcooperation/qzone/webviewplugin/QZoneMediaWebPlugin$PreparePicturesAndCallbackThread;->mRet:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v2}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    iput-object v2, p0, Lcooperation/qzone/webviewplugin/QZoneMediaWebPlugin$PreparePicturesAndCallbackThread;->mRetMsg:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    .line 70
    iget-object v2, p0, Lcooperation/qzone/webviewplugin/QZoneMediaWebPlugin$PreparePicturesAndCallbackThread;->this$0:Lcooperation/qzone/webviewplugin/QZoneMediaWebPlugin;

    .line 71
    .line 72
    invoke-static {v2}, Lcooperation/qzone/webviewplugin/QZoneMediaWebPlugin;->a(Lcooperation/qzone/webviewplugin/QZoneMediaWebPlugin;)Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    if-eqz v2, :cond_2

    .line 77
    .line 78
    iget-object v2, p0, Lcooperation/qzone/webviewplugin/QZoneMediaWebPlugin$PreparePicturesAndCallbackThread;->this$0:Lcooperation/qzone/webviewplugin/QZoneMediaWebPlugin;

    .line 79
    .line 80
    invoke-static {v2}, Lcooperation/qzone/webviewplugin/QZoneMediaWebPlugin;->a(Lcooperation/qzone/webviewplugin/QZoneMediaWebPlugin;)Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v2}, Landroid/app/Dialog;->isShowing()Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_2

    .line 89
    .line 90
    iget-object v2, p0, Lcooperation/qzone/webviewplugin/QZoneMediaWebPlugin$PreparePicturesAndCallbackThread;->this$0:Lcooperation/qzone/webviewplugin/QZoneMediaWebPlugin;

    .line 91
    .line 92
    invoke-static {v2}, Lcooperation/qzone/webviewplugin/QZoneMediaWebPlugin;->a(Lcooperation/qzone/webviewplugin/QZoneMediaWebPlugin;)Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v2}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V

    .line 97
    .line 98
    .line 99
    :cond_2
    :try_start_1
    iget-object v2, p0, Lcooperation/qzone/webviewplugin/QZoneMediaWebPlugin$PreparePicturesAndCallbackThread;->this$0:Lcooperation/qzone/webviewplugin/QZoneMediaWebPlugin;

    .line 100
    .line 101
    iget-object v2, v2, Lcooperation/qzone/webviewplugin/QzoneInternalWebViewPlugin;->parentPlugin:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;

    .line 102
    .line 103
    iget-object v6, p0, Lcooperation/qzone/webviewplugin/QZoneMediaWebPlugin$PreparePicturesAndCallbackThread;->mCallback:Ljava/lang/String;

    .line 104
    .line 105
    new-array v7, v3, [Ljava/lang/String;

    .line 106
    .line 107
    iget-object v8, p0, Lcooperation/qzone/webviewplugin/QZoneMediaWebPlugin$PreparePicturesAndCallbackThread;->mRet:Ljava/lang/String;

    .line 108
    .line 109
    aput-object v8, v7, v5

    .line 110
    .line 111
    iget-object v8, p0, Lcooperation/qzone/webviewplugin/QZoneMediaWebPlugin$PreparePicturesAndCallbackThread;->mRetMsg:Ljava/lang/String;

    .line 112
    .line 113
    aput-object v8, v7, v4

    .line 114
    .line 115
    invoke-virtual {v2, v6, v7}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0

    .line 116
    .line 117
    .line 118
    goto/16 :goto_1

    .line 119
    .line 120
    :catch_0
    invoke-static {}, Ljava/lang/System;->gc()V

    .line 121
    .line 122
    .line 123
    iput-object v0, p0, Lcooperation/qzone/webviewplugin/QZoneMediaWebPlugin$PreparePicturesAndCallbackThread;->mRet:Ljava/lang/String;

    .line 124
    .line 125
    iput-object v1, p0, Lcooperation/qzone/webviewplugin/QZoneMediaWebPlugin$PreparePicturesAndCallbackThread;->mRetMsg:Ljava/lang/String;

    .line 126
    .line 127
    iget-object v2, p0, Lcooperation/qzone/webviewplugin/QZoneMediaWebPlugin$PreparePicturesAndCallbackThread;->this$0:Lcooperation/qzone/webviewplugin/QZoneMediaWebPlugin;

    .line 128
    .line 129
    iget-object v2, v2, Lcooperation/qzone/webviewplugin/QzoneInternalWebViewPlugin;->parentPlugin:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;

    .line 130
    .line 131
    iget-object v6, p0, Lcooperation/qzone/webviewplugin/QZoneMediaWebPlugin$PreparePicturesAndCallbackThread;->mCallback:Ljava/lang/String;

    .line 132
    .line 133
    new-array v3, v3, [Ljava/lang/String;

    .line 134
    .line 135
    aput-object v0, v3, v5

    .line 136
    .line 137
    aput-object v1, v3, v4

    .line 138
    .line 139
    invoke-virtual {v2, v6, v3}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    goto/16 :goto_1

    .line 143
    .line 144
    :cond_3
    :try_start_2
    new-instance v2, Ljava/lang/InterruptedException;

    .line 145
    .line 146
    invoke-direct {v2}, Ljava/lang/InterruptedException;-><init>()V

    .line 147
    .line 148
    .line 149
    throw v2
    :try_end_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 150
    :catchall_0
    move-exception v2

    .line 151
    goto/16 :goto_2

    .line 152
    .line 153
    :catch_1
    :try_start_3
    iget-object v2, p0, Lcooperation/qzone/webviewplugin/QZoneMediaWebPlugin$PreparePicturesAndCallbackThread;->this$0:Lcooperation/qzone/webviewplugin/QZoneMediaWebPlugin;

    .line 154
    .line 155
    iget-object v2, v2, Lcooperation/qzone/webviewplugin/QzoneInternalWebViewPlugin;->parentPlugin:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;

    .line 156
    .line 157
    iget-object v2, v2, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 158
    .line 159
    invoke-virtual {v2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    if-eqz v2, :cond_4

    .line 164
    .line 165
    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    if-nez v2, :cond_4

    .line 170
    .line 171
    const-string/jumbo v2, "1"

    .line 172
    .line 173
    .line 174
    iput-object v2, p0, Lcooperation/qzone/webviewplugin/QZoneMediaWebPlugin$PreparePicturesAndCallbackThread;->mRet:Ljava/lang/String;

    .line 175
    .line 176
    iput-object v1, p0, Lcooperation/qzone/webviewplugin/QZoneMediaWebPlugin$PreparePicturesAndCallbackThread;->mRetMsg:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 177
    .line 178
    :cond_4
    iget-object v2, p0, Lcooperation/qzone/webviewplugin/QZoneMediaWebPlugin$PreparePicturesAndCallbackThread;->this$0:Lcooperation/qzone/webviewplugin/QZoneMediaWebPlugin;

    .line 179
    .line 180
    invoke-static {v2}, Lcooperation/qzone/webviewplugin/QZoneMediaWebPlugin;->a(Lcooperation/qzone/webviewplugin/QZoneMediaWebPlugin;)Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    if-eqz v2, :cond_5

    .line 185
    .line 186
    iget-object v2, p0, Lcooperation/qzone/webviewplugin/QZoneMediaWebPlugin$PreparePicturesAndCallbackThread;->this$0:Lcooperation/qzone/webviewplugin/QZoneMediaWebPlugin;

    .line 187
    .line 188
    invoke-static {v2}, Lcooperation/qzone/webviewplugin/QZoneMediaWebPlugin;->a(Lcooperation/qzone/webviewplugin/QZoneMediaWebPlugin;)Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    invoke-virtual {v2}, Landroid/app/Dialog;->isShowing()Z

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    if-eqz v2, :cond_5

    .line 197
    .line 198
    iget-object v2, p0, Lcooperation/qzone/webviewplugin/QZoneMediaWebPlugin$PreparePicturesAndCallbackThread;->this$0:Lcooperation/qzone/webviewplugin/QZoneMediaWebPlugin;

    .line 199
    .line 200
    invoke-static {v2}, Lcooperation/qzone/webviewplugin/QZoneMediaWebPlugin;->a(Lcooperation/qzone/webviewplugin/QZoneMediaWebPlugin;)Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    invoke-virtual {v2}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V

    .line 205
    .line 206
    .line 207
    :cond_5
    :try_start_4
    iget-object v2, p0, Lcooperation/qzone/webviewplugin/QZoneMediaWebPlugin$PreparePicturesAndCallbackThread;->this$0:Lcooperation/qzone/webviewplugin/QZoneMediaWebPlugin;

    .line 208
    .line 209
    iget-object v2, v2, Lcooperation/qzone/webviewplugin/QzoneInternalWebViewPlugin;->parentPlugin:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;

    .line 210
    .line 211
    iget-object v6, p0, Lcooperation/qzone/webviewplugin/QZoneMediaWebPlugin$PreparePicturesAndCallbackThread;->mCallback:Ljava/lang/String;

    .line 212
    .line 213
    new-array v7, v3, [Ljava/lang/String;

    .line 214
    .line 215
    iget-object v8, p0, Lcooperation/qzone/webviewplugin/QZoneMediaWebPlugin$PreparePicturesAndCallbackThread;->mRet:Ljava/lang/String;

    .line 216
    .line 217
    aput-object v8, v7, v5

    .line 218
    .line 219
    iget-object v8, p0, Lcooperation/qzone/webviewplugin/QZoneMediaWebPlugin$PreparePicturesAndCallbackThread;->mRetMsg:Ljava/lang/String;

    .line 220
    .line 221
    aput-object v8, v7, v4

    .line 222
    .line 223
    invoke-virtual {v2, v6, v7}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_2

    .line 224
    .line 225
    .line 226
    goto/16 :goto_1

    .line 227
    .line 228
    :catch_2
    invoke-static {}, Ljava/lang/System;->gc()V

    .line 229
    .line 230
    .line 231
    iput-object v0, p0, Lcooperation/qzone/webviewplugin/QZoneMediaWebPlugin$PreparePicturesAndCallbackThread;->mRet:Ljava/lang/String;

    .line 232
    .line 233
    iput-object v1, p0, Lcooperation/qzone/webviewplugin/QZoneMediaWebPlugin$PreparePicturesAndCallbackThread;->mRetMsg:Ljava/lang/String;

    .line 234
    .line 235
    iget-object v2, p0, Lcooperation/qzone/webviewplugin/QZoneMediaWebPlugin$PreparePicturesAndCallbackThread;->this$0:Lcooperation/qzone/webviewplugin/QZoneMediaWebPlugin;

    .line 236
    .line 237
    iget-object v2, v2, Lcooperation/qzone/webviewplugin/QzoneInternalWebViewPlugin;->parentPlugin:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;

    .line 238
    .line 239
    iget-object v6, p0, Lcooperation/qzone/webviewplugin/QZoneMediaWebPlugin$PreparePicturesAndCallbackThread;->mCallback:Ljava/lang/String;

    .line 240
    .line 241
    new-array v3, v3, [Ljava/lang/String;

    .line 242
    .line 243
    aput-object v0, v3, v5

    .line 244
    .line 245
    aput-object v1, v3, v4

    .line 246
    .line 247
    invoke-virtual {v2, v6, v3}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    goto/16 :goto_1

    .line 251
    .line 252
    :catch_3
    :try_start_5
    const-string/jumbo v2, "2"

    .line 253
    .line 254
    .line 255
    iput-object v2, p0, Lcooperation/qzone/webviewplugin/QZoneMediaWebPlugin$PreparePicturesAndCallbackThread;->mRet:Ljava/lang/String;

    .line 256
    .line 257
    iput-object v1, p0, Lcooperation/qzone/webviewplugin/QZoneMediaWebPlugin$PreparePicturesAndCallbackThread;->mRetMsg:Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 258
    .line 259
    iget-object v2, p0, Lcooperation/qzone/webviewplugin/QZoneMediaWebPlugin$PreparePicturesAndCallbackThread;->this$0:Lcooperation/qzone/webviewplugin/QZoneMediaWebPlugin;

    .line 260
    .line 261
    invoke-static {v2}, Lcooperation/qzone/webviewplugin/QZoneMediaWebPlugin;->a(Lcooperation/qzone/webviewplugin/QZoneMediaWebPlugin;)Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    if-eqz v2, :cond_6

    .line 266
    .line 267
    iget-object v2, p0, Lcooperation/qzone/webviewplugin/QZoneMediaWebPlugin$PreparePicturesAndCallbackThread;->this$0:Lcooperation/qzone/webviewplugin/QZoneMediaWebPlugin;

    .line 268
    .line 269
    invoke-static {v2}, Lcooperation/qzone/webviewplugin/QZoneMediaWebPlugin;->a(Lcooperation/qzone/webviewplugin/QZoneMediaWebPlugin;)Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    invoke-virtual {v2}, Landroid/app/Dialog;->isShowing()Z

    .line 274
    .line 275
    .line 276
    move-result v2

    .line 277
    if-eqz v2, :cond_6

    .line 278
    .line 279
    iget-object v2, p0, Lcooperation/qzone/webviewplugin/QZoneMediaWebPlugin$PreparePicturesAndCallbackThread;->this$0:Lcooperation/qzone/webviewplugin/QZoneMediaWebPlugin;

    .line 280
    .line 281
    invoke-static {v2}, Lcooperation/qzone/webviewplugin/QZoneMediaWebPlugin;->a(Lcooperation/qzone/webviewplugin/QZoneMediaWebPlugin;)Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    invoke-virtual {v2}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V

    .line 286
    .line 287
    .line 288
    :cond_6
    :try_start_6
    iget-object v2, p0, Lcooperation/qzone/webviewplugin/QZoneMediaWebPlugin$PreparePicturesAndCallbackThread;->this$0:Lcooperation/qzone/webviewplugin/QZoneMediaWebPlugin;

    .line 289
    .line 290
    iget-object v2, v2, Lcooperation/qzone/webviewplugin/QzoneInternalWebViewPlugin;->parentPlugin:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;

    .line 291
    .line 292
    iget-object v6, p0, Lcooperation/qzone/webviewplugin/QZoneMediaWebPlugin$PreparePicturesAndCallbackThread;->mCallback:Ljava/lang/String;

    .line 293
    .line 294
    new-array v7, v3, [Ljava/lang/String;

    .line 295
    .line 296
    iget-object v8, p0, Lcooperation/qzone/webviewplugin/QZoneMediaWebPlugin$PreparePicturesAndCallbackThread;->mRet:Ljava/lang/String;

    .line 297
    .line 298
    aput-object v8, v7, v5

    .line 299
    .line 300
    iget-object v8, p0, Lcooperation/qzone/webviewplugin/QZoneMediaWebPlugin$PreparePicturesAndCallbackThread;->mRetMsg:Ljava/lang/String;

    .line 301
    .line 302
    aput-object v8, v7, v4

    .line 303
    .line 304
    invoke-virtual {v2, v6, v7}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/OutOfMemoryError; {:try_start_6 .. :try_end_6} :catch_4

    .line 305
    .line 306
    .line 307
    goto :goto_1

    .line 308
    :catch_4
    invoke-static {}, Ljava/lang/System;->gc()V

    .line 309
    .line 310
    .line 311
    iput-object v0, p0, Lcooperation/qzone/webviewplugin/QZoneMediaWebPlugin$PreparePicturesAndCallbackThread;->mRet:Ljava/lang/String;

    .line 312
    .line 313
    iput-object v1, p0, Lcooperation/qzone/webviewplugin/QZoneMediaWebPlugin$PreparePicturesAndCallbackThread;->mRetMsg:Ljava/lang/String;

    .line 314
    .line 315
    iget-object v2, p0, Lcooperation/qzone/webviewplugin/QZoneMediaWebPlugin$PreparePicturesAndCallbackThread;->this$0:Lcooperation/qzone/webviewplugin/QZoneMediaWebPlugin;

    .line 316
    .line 317
    iget-object v2, v2, Lcooperation/qzone/webviewplugin/QzoneInternalWebViewPlugin;->parentPlugin:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;

    .line 318
    .line 319
    iget-object v6, p0, Lcooperation/qzone/webviewplugin/QZoneMediaWebPlugin$PreparePicturesAndCallbackThread;->mCallback:Ljava/lang/String;

    .line 320
    .line 321
    new-array v3, v3, [Ljava/lang/String;

    .line 322
    .line 323
    aput-object v0, v3, v5

    .line 324
    .line 325
    aput-object v1, v3, v4

    .line 326
    .line 327
    invoke-virtual {v2, v6, v3}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    goto :goto_1

    .line 331
    :catch_5
    :try_start_7
    invoke-static {}, Ljava/lang/System;->gc()V

    .line 332
    .line 333
    .line 334
    iput-object v0, p0, Lcooperation/qzone/webviewplugin/QZoneMediaWebPlugin$PreparePicturesAndCallbackThread;->mRet:Ljava/lang/String;

    .line 335
    .line 336
    iput-object v1, p0, Lcooperation/qzone/webviewplugin/QZoneMediaWebPlugin$PreparePicturesAndCallbackThread;->mRetMsg:Ljava/lang/String;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 337
    .line 338
    iget-object v2, p0, Lcooperation/qzone/webviewplugin/QZoneMediaWebPlugin$PreparePicturesAndCallbackThread;->this$0:Lcooperation/qzone/webviewplugin/QZoneMediaWebPlugin;

    .line 339
    .line 340
    invoke-static {v2}, Lcooperation/qzone/webviewplugin/QZoneMediaWebPlugin;->a(Lcooperation/qzone/webviewplugin/QZoneMediaWebPlugin;)Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    if-eqz v2, :cond_7

    .line 345
    .line 346
    iget-object v2, p0, Lcooperation/qzone/webviewplugin/QZoneMediaWebPlugin$PreparePicturesAndCallbackThread;->this$0:Lcooperation/qzone/webviewplugin/QZoneMediaWebPlugin;

    .line 347
    .line 348
    invoke-static {v2}, Lcooperation/qzone/webviewplugin/QZoneMediaWebPlugin;->a(Lcooperation/qzone/webviewplugin/QZoneMediaWebPlugin;)Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    invoke-virtual {v2}, Landroid/app/Dialog;->isShowing()Z

    .line 353
    .line 354
    .line 355
    move-result v2

    .line 356
    if-eqz v2, :cond_7

    .line 357
    .line 358
    iget-object v2, p0, Lcooperation/qzone/webviewplugin/QZoneMediaWebPlugin$PreparePicturesAndCallbackThread;->this$0:Lcooperation/qzone/webviewplugin/QZoneMediaWebPlugin;

    .line 359
    .line 360
    invoke-static {v2}, Lcooperation/qzone/webviewplugin/QZoneMediaWebPlugin;->a(Lcooperation/qzone/webviewplugin/QZoneMediaWebPlugin;)Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    invoke-virtual {v2}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V

    .line 365
    .line 366
    .line 367
    :cond_7
    :try_start_8
    iget-object v2, p0, Lcooperation/qzone/webviewplugin/QZoneMediaWebPlugin$PreparePicturesAndCallbackThread;->this$0:Lcooperation/qzone/webviewplugin/QZoneMediaWebPlugin;

    .line 368
    .line 369
    iget-object v2, v2, Lcooperation/qzone/webviewplugin/QzoneInternalWebViewPlugin;->parentPlugin:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;

    .line 370
    .line 371
    iget-object v6, p0, Lcooperation/qzone/webviewplugin/QZoneMediaWebPlugin$PreparePicturesAndCallbackThread;->mCallback:Ljava/lang/String;

    .line 372
    .line 373
    new-array v7, v3, [Ljava/lang/String;

    .line 374
    .line 375
    iget-object v8, p0, Lcooperation/qzone/webviewplugin/QZoneMediaWebPlugin$PreparePicturesAndCallbackThread;->mRet:Ljava/lang/String;

    .line 376
    .line 377
    aput-object v8, v7, v5

    .line 378
    .line 379
    iget-object v8, p0, Lcooperation/qzone/webviewplugin/QZoneMediaWebPlugin$PreparePicturesAndCallbackThread;->mRetMsg:Ljava/lang/String;

    .line 380
    .line 381
    aput-object v8, v7, v4

    .line 382
    .line 383
    invoke-virtual {v2, v6, v7}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V
    :try_end_8
    .catch Ljava/lang/OutOfMemoryError; {:try_start_8 .. :try_end_8} :catch_6

    .line 384
    .line 385
    .line 386
    goto :goto_1

    .line 387
    :catch_6
    invoke-static {}, Ljava/lang/System;->gc()V

    .line 388
    .line 389
    .line 390
    iput-object v0, p0, Lcooperation/qzone/webviewplugin/QZoneMediaWebPlugin$PreparePicturesAndCallbackThread;->mRet:Ljava/lang/String;

    .line 391
    .line 392
    iput-object v1, p0, Lcooperation/qzone/webviewplugin/QZoneMediaWebPlugin$PreparePicturesAndCallbackThread;->mRetMsg:Ljava/lang/String;

    .line 393
    .line 394
    iget-object v2, p0, Lcooperation/qzone/webviewplugin/QZoneMediaWebPlugin$PreparePicturesAndCallbackThread;->this$0:Lcooperation/qzone/webviewplugin/QZoneMediaWebPlugin;

    .line 395
    .line 396
    iget-object v2, v2, Lcooperation/qzone/webviewplugin/QzoneInternalWebViewPlugin;->parentPlugin:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;

    .line 397
    .line 398
    iget-object v6, p0, Lcooperation/qzone/webviewplugin/QZoneMediaWebPlugin$PreparePicturesAndCallbackThread;->mCallback:Ljava/lang/String;

    .line 399
    .line 400
    new-array v3, v3, [Ljava/lang/String;

    .line 401
    .line 402
    aput-object v0, v3, v5

    .line 403
    .line 404
    aput-object v1, v3, v4

    .line 405
    .line 406
    invoke-virtual {v2, v6, v3}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    :goto_1
    return-void

    .line 410
    :goto_2
    iget-object v6, p0, Lcooperation/qzone/webviewplugin/QZoneMediaWebPlugin$PreparePicturesAndCallbackThread;->this$0:Lcooperation/qzone/webviewplugin/QZoneMediaWebPlugin;

    .line 411
    .line 412
    invoke-static {v6}, Lcooperation/qzone/webviewplugin/QZoneMediaWebPlugin;->a(Lcooperation/qzone/webviewplugin/QZoneMediaWebPlugin;)Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 413
    .line 414
    .line 415
    move-result-object v6

    .line 416
    if-eqz v6, :cond_8

    .line 417
    .line 418
    iget-object v6, p0, Lcooperation/qzone/webviewplugin/QZoneMediaWebPlugin$PreparePicturesAndCallbackThread;->this$0:Lcooperation/qzone/webviewplugin/QZoneMediaWebPlugin;

    .line 419
    .line 420
    invoke-static {v6}, Lcooperation/qzone/webviewplugin/QZoneMediaWebPlugin;->a(Lcooperation/qzone/webviewplugin/QZoneMediaWebPlugin;)Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 421
    .line 422
    .line 423
    move-result-object v6

    .line 424
    invoke-virtual {v6}, Landroid/app/Dialog;->isShowing()Z

    .line 425
    .line 426
    .line 427
    move-result v6

    .line 428
    if-eqz v6, :cond_8

    .line 429
    .line 430
    iget-object v6, p0, Lcooperation/qzone/webviewplugin/QZoneMediaWebPlugin$PreparePicturesAndCallbackThread;->this$0:Lcooperation/qzone/webviewplugin/QZoneMediaWebPlugin;

    .line 431
    .line 432
    invoke-static {v6}, Lcooperation/qzone/webviewplugin/QZoneMediaWebPlugin;->a(Lcooperation/qzone/webviewplugin/QZoneMediaWebPlugin;)Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 433
    .line 434
    .line 435
    move-result-object v6

    .line 436
    invoke-virtual {v6}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V

    .line 437
    .line 438
    .line 439
    :cond_8
    :try_start_9
    iget-object v6, p0, Lcooperation/qzone/webviewplugin/QZoneMediaWebPlugin$PreparePicturesAndCallbackThread;->this$0:Lcooperation/qzone/webviewplugin/QZoneMediaWebPlugin;

    .line 440
    .line 441
    iget-object v6, v6, Lcooperation/qzone/webviewplugin/QzoneInternalWebViewPlugin;->parentPlugin:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;

    .line 442
    .line 443
    iget-object v7, p0, Lcooperation/qzone/webviewplugin/QZoneMediaWebPlugin$PreparePicturesAndCallbackThread;->mCallback:Ljava/lang/String;

    .line 444
    .line 445
    new-array v8, v3, [Ljava/lang/String;

    .line 446
    .line 447
    iget-object v9, p0, Lcooperation/qzone/webviewplugin/QZoneMediaWebPlugin$PreparePicturesAndCallbackThread;->mRet:Ljava/lang/String;

    .line 448
    .line 449
    aput-object v9, v8, v5

    .line 450
    .line 451
    iget-object v9, p0, Lcooperation/qzone/webviewplugin/QZoneMediaWebPlugin$PreparePicturesAndCallbackThread;->mRetMsg:Ljava/lang/String;

    .line 452
    .line 453
    aput-object v9, v8, v4

    .line 454
    .line 455
    invoke-virtual {v6, v7, v8}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V
    :try_end_9
    .catch Ljava/lang/OutOfMemoryError; {:try_start_9 .. :try_end_9} :catch_7

    .line 456
    .line 457
    .line 458
    goto :goto_3

    .line 459
    :catch_7
    invoke-static {}, Ljava/lang/System;->gc()V

    .line 460
    .line 461
    .line 462
    iput-object v0, p0, Lcooperation/qzone/webviewplugin/QZoneMediaWebPlugin$PreparePicturesAndCallbackThread;->mRet:Ljava/lang/String;

    .line 463
    .line 464
    iput-object v1, p0, Lcooperation/qzone/webviewplugin/QZoneMediaWebPlugin$PreparePicturesAndCallbackThread;->mRetMsg:Ljava/lang/String;

    .line 465
    .line 466
    iget-object v6, p0, Lcooperation/qzone/webviewplugin/QZoneMediaWebPlugin$PreparePicturesAndCallbackThread;->this$0:Lcooperation/qzone/webviewplugin/QZoneMediaWebPlugin;

    .line 467
    .line 468
    iget-object v6, v6, Lcooperation/qzone/webviewplugin/QzoneInternalWebViewPlugin;->parentPlugin:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;

    .line 469
    .line 470
    iget-object v7, p0, Lcooperation/qzone/webviewplugin/QZoneMediaWebPlugin$PreparePicturesAndCallbackThread;->mCallback:Ljava/lang/String;

    .line 471
    .line 472
    new-array v3, v3, [Ljava/lang/String;

    .line 473
    .line 474
    aput-object v0, v3, v5

    .line 475
    .line 476
    aput-object v1, v3, v4

    .line 477
    .line 478
    invoke-virtual {v6, v7, v3}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    :goto_3
    throw v2
.end method
