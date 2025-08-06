.class Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$g;
.super Lcom/tencent/smtt/sdk/WebViewClient;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->d3()Lcom/tencent/smtt/sdk/WebViewClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field b:J

.field final synthetic c:Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$g;->c:Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/smtt/sdk/WebViewClient;-><init>()V

    .line 4
    .line 5
    .line 6
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    iput-wide v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$g;->b:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onPageFinished(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$g;->c:Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->M0:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-super {p0, p1, p2}, Lcom/tencent/smtt/sdk/WebViewClient;->onPageFinished(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-boolean v1, v0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->l0:Z

    .line 12
    .line 13
    const/4 v7, 0x1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    iput-boolean v7, v0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->M0:Z

    .line 17
    .line 18
    :cond_1
    const-string/jumbo v8, "]"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v9, "finish load run javascript!["

    .line 22
    .line 23
    .line 24
    const-string/jumbo v10, "<FileAssistant>FilePreviewActivity"

    .line 25
    .line 26
    .line 27
    if-eqz v1, :cond_5

    .line 28
    .line 29
    iget v1, v0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->i0:I

    .line 30
    .line 31
    if-nez v1, :cond_2

    .line 32
    .line 33
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->p0:Ljava/lang/String;

    .line 34
    .line 35
    iget v2, v0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->j0:I

    .line 36
    .line 37
    iget-object v3, v0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->q0:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    iget-object v4, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$g;->c:Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;

    .line 44
    .line 45
    iget-object v5, v4, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->m0:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v6, v4, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->n0:Ljava/lang/String;

    .line 48
    .line 49
    const/4 v11, 0x0

    .line 50
    move-object v4, v5

    .line 51
    move-object v5, v6

    .line 52
    move-object v6, v11

    .line 53
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->getInitString(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    if-ne v1, v7, :cond_3

    .line 59
    .line 60
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->p0:Ljava/lang/String;

    .line 61
    .line 62
    iget v2, v0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->j0:I

    .line 63
    .line 64
    iget-object v3, v0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->q0:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    iget-object v4, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$g;->c:Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;

    .line 71
    .line 72
    iget-object v5, v4, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->m0:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v6, v4, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->n0:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v11, v4, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->g0:Ljava/lang/String;

    .line 77
    .line 78
    move-object v4, v5

    .line 79
    move-object v5, v6

    .line 80
    move-object v6, v11

    .line 81
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->getInitString(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    goto :goto_0

    .line 86
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-nez v0, :cond_4

    .line 91
    .line 92
    const/4 v0, 0x0

    .line 93
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-static {v10, v7, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$g;->c:Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;

    .line 115
    .line 116
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->d0:Lcom/tencent/mobileqq/filemanager/widget/FileWebView;

    .line 117
    .line 118
    invoke-virtual {v1, v0}, Lcom/tencent/qimei/webview/QmX5Webview;->loadUrl(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    const-string/jumbo v0, "javascript:qpreview.onClientResponse(\'showFileList\', {})"

    .line 122
    .line 123
    .line 124
    invoke-static {v10, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_4
    new-instance p1, Ljava/lang/NullPointerException;

    .line 129
    .line 130
    const p2, 0x7f124b98

    .line 131
    .line 132
    .line 133
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    throw p1

    .line 141
    :cond_5
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->p0:Ljava/lang/String;

    .line 142
    .line 143
    iget v2, v0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->j0:I

    .line 144
    .line 145
    iget-object v3, v0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->q0:Ljava/lang/String;

    .line 146
    .line 147
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    iget-object v4, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$g;->c:Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;

    .line 152
    .line 153
    iget-object v5, v4, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->m0:Ljava/lang/String;

    .line 154
    .line 155
    iget-object v6, v4, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->n0:Ljava/lang/String;

    .line 156
    .line 157
    const/4 v11, 0x0

    .line 158
    move-object v4, v5

    .line 159
    move-object v5, v6

    .line 160
    move-object v6, v11

    .line 161
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->getInitString(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    new-instance v1, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-static {v10, v7, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 184
    .line 185
    .line 186
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$g;->c:Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;

    .line 187
    .line 188
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->d0:Lcom/tencent/mobileqq/filemanager/widget/FileWebView;

    .line 189
    .line 190
    invoke-virtual {v1, v0}, Lcom/tencent/qimei/webview/QmX5Webview;->loadUrl(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    const-string/jumbo v0, "javascript:qpreview.onClientResponse(\'addMorePage\',{})"

    .line 194
    .line 195
    .line 196
    invoke-static {v10, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 197
    .line 198
    .line 199
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 202
    .line 203
    .line 204
    const-string/jumbo v2, "mWebView.loadUrl("

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    const-string/jumbo v2, ")"

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    invoke-static {v10, v7, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 224
    .line 225
    .line 226
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$g;->c:Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;

    .line 227
    .line 228
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->d0:Lcom/tencent/mobileqq/filemanager/widget/FileWebView;

    .line 229
    .line 230
    invoke-virtual {v1, v0}, Lcom/tencent/qimei/webview/QmX5Webview;->loadUrl(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$g;->c:Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;

    .line 234
    .line 235
    iput-boolean v7, v0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->M0:Z

    .line 236
    .line 237
    invoke-super {p0, p1, p2}, Lcom/tencent/smtt/sdk/WebViewClient;->onPageFinished(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    return-void
.end method

.method public onPageStarted(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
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
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/inject/webview/jsinject/JsInjector;->onPageStarted(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/smtt/sdk/WebViewClient;->onPageStarted(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public shouldOverrideUrlLoading(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;)Z
    .locals 9

    .line 1
    const-string/jumbo v0, "UTF-8"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "<FileAssistant>FilePreviewActivity"

    .line 5
    .line 6
    .line 7
    :try_start_0
    invoke-static {p2, v0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    :catch_0
    const/4 v2, 0x1

    .line 12
    :try_start_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v4, "URLDecoder.decode, url:"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$g;->c:Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;

    .line 40
    .line 41
    iget-object v4, v3, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->d0:Lcom/tencent/mobileqq/filemanager/widget/FileWebView;

    .line 42
    .line 43
    iget-object v3, v3, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->D0:Lcom/tencent/mobileqq/filemanager/widget/FileWebView$a;

    .line 44
    .line 45
    invoke-virtual {v4, p1, p2, v3}, Lcom/tencent/mobileqq/filemanager/widget/FileWebView;->n(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;Lcom/tencent/mobileqq/filemanager/widget/FileWebView$a;)Z

    .line 46
    .line 47
    .line 48
    move-result p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    return v2

    .line 52
    :catch_1
    move-exception p1

    .line 53
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_1

    .line 58
    .line 59
    new-instance v3, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v4, "parseUrl error,exception:"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    const/4 v3, 0x2

    .line 82
    invoke-static {v1, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_1
    if-eqz p2, :cond_4

    .line 86
    .line 87
    const-string/jumbo p1, ""

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-nez p1, :cond_4

    .line 95
    .line 96
    const-string/jumbo p1, "about:blank;"

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-nez p1, :cond_4

    .line 104
    .line 105
    const-string/jumbo p1, "about:blank"

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-eqz p1, :cond_2

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 116
    .line 117
    .line 118
    move-result-wide v3

    .line 119
    iget-wide v5, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$g;->b:J

    .line 120
    .line 121
    sub-long v5, v3, v5

    .line 122
    .line 123
    const-wide/16 v7, 0x5dc

    .line 124
    .line 125
    cmp-long p1, v5, v7

    .line 126
    .line 127
    if-gez p1, :cond_3

    .line 128
    .line 129
    return v2

    .line 130
    :cond_3
    iput-wide v3, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$g;->b:J

    .line 131
    .line 132
    new-instance p1, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    const-string/jumbo v3, "start load new["

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string/jumbo v3, "]"

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 157
    .line 158
    .line 159
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$g;->c:Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;

    .line 160
    .line 161
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->Y2(Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    :try_start_2
    invoke-static {p1, v0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    :try_end_2
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_2 .. :try_end_2} :catch_2

    .line 166
    .line 167
    .line 168
    goto :goto_0

    .line 169
    :catch_2
    move-exception p1

    .line 170
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 171
    .line 172
    .line 173
    :goto_0
    return v2

    .line 174
    :cond_4
    :goto_1
    const-string/jumbo p1, "request url is null,or about:blank! return"

    .line 175
    .line 176
    .line 177
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 178
    .line 179
    .line 180
    return v2
.end method
