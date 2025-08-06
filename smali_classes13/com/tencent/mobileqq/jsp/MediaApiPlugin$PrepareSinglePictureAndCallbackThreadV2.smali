.class Lcom/tencent/mobileqq/jsp/MediaApiPlugin$PrepareSinglePictureAndCallbackThreadV2;
.super Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/jsp/MediaApiPlugin;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "PrepareSinglePictureAndCallbackThreadV2"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field C:Ljava/lang/String;

.field D:I

.field E:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/jsp/MediaApiPlugin;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/jsp/MediaApiPlugin;Ljava/lang/String;ILjava/lang/String;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/jsp/MediaApiPlugin$PrepareSinglePictureAndCallbackThreadV2;->this$0:Lcom/tencent/mobileqq/jsp/MediaApiPlugin;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/jsp/MediaApiPlugin$PrepareSinglePictureAndCallbackThreadV2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p2, p0, Lcom/tencent/mobileqq/jsp/MediaApiPlugin$PrepareSinglePictureAndCallbackThreadV2;->C:Ljava/lang/String;

    .line 43
    .line 44
    iput p3, p0, Lcom/tencent/mobileqq/jsp/MediaApiPlugin$PrepareSinglePictureAndCallbackThreadV2;->D:I

    .line 45
    .line 46
    iput-object p4, p0, Lcom/tencent/mobileqq/jsp/MediaApiPlugin$PrepareSinglePictureAndCallbackThreadV2;->E:Ljava/lang/String;

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    const-string/jumbo v0, "2"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "[]"

    .line 5
    .line 6
    .line 7
    sget-object v2, Lcom/tencent/mobileqq/jsp/MediaApiPlugin$PrepareSinglePictureAndCallbackThreadV2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v2, p0, Lcom/tencent/mobileqq/jsp/MediaApiPlugin$PrepareSinglePictureAndCallbackThreadV2;->E:Ljava/lang/String;

    .line 23
    .line 24
    iget v4, p0, Lcom/tencent/mobileqq/jsp/MediaApiPlugin$PrepareSinglePictureAndCallbackThreadV2;->D:I

    .line 25
    .line 26
    invoke-static {v2, v4}, Lcom/tencent/mobileqq/jsp/MediaApiPlugin;->R(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {p0}, Ljava/lang/Thread;->isInterrupted()Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-nez v4, :cond_1

    .line 35
    .line 36
    iget-object v4, p0, Lcom/tencent/mobileqq/jsp/MediaApiPlugin$PrepareSinglePictureAndCallbackThreadV2;->this$0:Lcom/tencent/mobileqq/jsp/MediaApiPlugin;

    .line 37
    .line 38
    iget-object v5, p0, Lcom/tencent/mobileqq/jsp/MediaApiPlugin$PrepareSinglePictureAndCallbackThreadV2;->C:Ljava/lang/String;

    .line 39
    .line 40
    new-array v3, v3, [Ljava/lang/String;

    .line 41
    .line 42
    const-string/jumbo v6, "0"

    .line 43
    .line 44
    .line 45
    const/4 v7, 0x0

    .line 46
    aput-object v6, v3, v7

    .line 47
    .line 48
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const/4 v6, 0x1

    .line 53
    aput-object v2, v3, v6

    .line 54
    .line 55
    invoke-virtual {v4, v5, v3}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/jsp/MediaApiPlugin$PrepareSinglePictureAndCallbackThreadV2;->this$0:Lcom/tencent/mobileqq/jsp/MediaApiPlugin;

    .line 59
    .line 60
    iget-object v0, v0, Lcom/tencent/mobileqq/jsp/MediaApiPlugin;->e:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 61
    .line 62
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    :try_start_1
    new-instance v2, Ljava/lang/InterruptedException;

    .line 70
    .line 71
    invoke-direct {v2}, Ljava/lang/InterruptedException;-><init>()V

    .line 72
    .line 73
    .line 74
    throw v2
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 75
    :catchall_0
    move-exception v0

    .line 76
    goto/16 :goto_2

    .line 77
    .line 78
    :catch_0
    :try_start_2
    iget-object v0, p0, Lcom/tencent/mobileqq/jsp/MediaApiPlugin$PrepareSinglePictureAndCallbackThreadV2;->this$0:Lcom/tencent/mobileqq/jsp/MediaApiPlugin;

    .line 79
    .line 80
    iget-object v0, v0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 81
    .line 82
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    if-eqz v0, :cond_2

    .line 87
    .line 88
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-nez v0, :cond_2

    .line 93
    .line 94
    iget-object v0, p0, Lcom/tencent/mobileqq/jsp/MediaApiPlugin$PrepareSinglePictureAndCallbackThreadV2;->this$0:Lcom/tencent/mobileqq/jsp/MediaApiPlugin;

    .line 95
    .line 96
    iget-object v2, p0, Lcom/tencent/mobileqq/jsp/MediaApiPlugin$PrepareSinglePictureAndCallbackThreadV2;->C:Ljava/lang/String;

    .line 97
    .line 98
    const-string/jumbo v3, "1"

    .line 99
    .line 100
    .line 101
    filled-new-array {v3, v1}, [Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 106
    .line 107
    .line 108
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/jsp/MediaApiPlugin$PrepareSinglePictureAndCallbackThreadV2;->this$0:Lcom/tencent/mobileqq/jsp/MediaApiPlugin;

    .line 109
    .line 110
    iget-object v0, v0, Lcom/tencent/mobileqq/jsp/MediaApiPlugin;->e:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 111
    .line 112
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_3

    .line 117
    .line 118
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/jsp/MediaApiPlugin$PrepareSinglePictureAndCallbackThreadV2;->this$0:Lcom/tencent/mobileqq/jsp/MediaApiPlugin;

    .line 119
    .line 120
    iget-object v0, v0, Lcom/tencent/mobileqq/jsp/MediaApiPlugin;->e:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 121
    .line 122
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :catch_1
    :try_start_3
    iget-object v2, p0, Lcom/tencent/mobileqq/jsp/MediaApiPlugin$PrepareSinglePictureAndCallbackThreadV2;->this$0:Lcom/tencent/mobileqq/jsp/MediaApiPlugin;

    .line 127
    .line 128
    iget-object v3, p0, Lcom/tencent/mobileqq/jsp/MediaApiPlugin$PrepareSinglePictureAndCallbackThreadV2;->C:Ljava/lang/String;

    .line 129
    .line 130
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v2, v3, v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 135
    .line 136
    .line 137
    iget-object v0, p0, Lcom/tencent/mobileqq/jsp/MediaApiPlugin$PrepareSinglePictureAndCallbackThreadV2;->this$0:Lcom/tencent/mobileqq/jsp/MediaApiPlugin;

    .line 138
    .line 139
    iget-object v0, v0, Lcom/tencent/mobileqq/jsp/MediaApiPlugin;->e:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 140
    .line 141
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-eqz v0, :cond_3

    .line 146
    .line 147
    goto :goto_0

    .line 148
    :catch_2
    :try_start_4
    iget-object v2, p0, Lcom/tencent/mobileqq/jsp/MediaApiPlugin$PrepareSinglePictureAndCallbackThreadV2;->this$0:Lcom/tencent/mobileqq/jsp/MediaApiPlugin;

    .line 149
    .line 150
    iget-object v3, p0, Lcom/tencent/mobileqq/jsp/MediaApiPlugin$PrepareSinglePictureAndCallbackThreadV2;->C:Ljava/lang/String;

    .line 151
    .line 152
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {v2, v3, v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 157
    .line 158
    .line 159
    iget-object v0, p0, Lcom/tencent/mobileqq/jsp/MediaApiPlugin$PrepareSinglePictureAndCallbackThreadV2;->this$0:Lcom/tencent/mobileqq/jsp/MediaApiPlugin;

    .line 160
    .line 161
    iget-object v0, v0, Lcom/tencent/mobileqq/jsp/MediaApiPlugin;->e:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 162
    .line 163
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-eqz v0, :cond_3

    .line 168
    .line 169
    goto :goto_0

    .line 170
    :catch_3
    :try_start_5
    invoke-static {}, Ljava/lang/System;->gc()V

    .line 171
    .line 172
    .line 173
    iget-object v0, p0, Lcom/tencent/mobileqq/jsp/MediaApiPlugin$PrepareSinglePictureAndCallbackThreadV2;->this$0:Lcom/tencent/mobileqq/jsp/MediaApiPlugin;

    .line 174
    .line 175
    iget-object v2, p0, Lcom/tencent/mobileqq/jsp/MediaApiPlugin$PrepareSinglePictureAndCallbackThreadV2;->C:Ljava/lang/String;

    .line 176
    .line 177
    const-string/jumbo v3, "3"

    .line 178
    .line 179
    .line 180
    filled-new-array {v3, v1}, [Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 185
    .line 186
    .line 187
    iget-object v0, p0, Lcom/tencent/mobileqq/jsp/MediaApiPlugin$PrepareSinglePictureAndCallbackThreadV2;->this$0:Lcom/tencent/mobileqq/jsp/MediaApiPlugin;

    .line 188
    .line 189
    iget-object v0, v0, Lcom/tencent/mobileqq/jsp/MediaApiPlugin;->e:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 190
    .line 191
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    if-eqz v0, :cond_3

    .line 196
    .line 197
    goto :goto_0

    .line 198
    :cond_3
    :goto_1
    return-void

    .line 199
    :goto_2
    iget-object v1, p0, Lcom/tencent/mobileqq/jsp/MediaApiPlugin$PrepareSinglePictureAndCallbackThreadV2;->this$0:Lcom/tencent/mobileqq/jsp/MediaApiPlugin;

    .line 200
    .line 201
    iget-object v1, v1, Lcom/tencent/mobileqq/jsp/MediaApiPlugin;->e:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 202
    .line 203
    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    if-eqz v1, :cond_4

    .line 208
    .line 209
    iget-object v1, p0, Lcom/tencent/mobileqq/jsp/MediaApiPlugin$PrepareSinglePictureAndCallbackThreadV2;->this$0:Lcom/tencent/mobileqq/jsp/MediaApiPlugin;

    .line 210
    .line 211
    iget-object v1, v1, Lcom/tencent/mobileqq/jsp/MediaApiPlugin;->e:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 212
    .line 213
    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V

    .line 214
    .line 215
    .line 216
    :cond_4
    throw v0
.end method
